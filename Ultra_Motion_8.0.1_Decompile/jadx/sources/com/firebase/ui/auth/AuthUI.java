package com.firebase.ui.auth;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import androidx.annotation.CallSuper;
import androidx.annotation.DrawableRes;
import androidx.annotation.NonNull;
import androidx.annotation.RestrictTo;
import androidx.annotation.StyleRes;
import com.firebase.ui.auth.data.model.FlowParameters;
import com.firebase.ui.auth.util.Preconditions;
import com.firebase.ui.auth.util.data.ProviderAvailability;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.Scopes;
import com.google.android.gms.common.api.Scope;
import com.google.firebase.Wre;
import com.google.firebase.auth.ActionCodeSettings;
import com.google.firebase.auth.FirebaseAuth;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p078s.C1166;
import p078s.C1167;
import p078s.C1174;
import p078s.C1177;
import p078s.C1178;
import p078s.C1181;
import p078s.C1183;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1190;
import p078s.C1191;
import p078s.C1192;
import p078s.C1193;
import p078s.C1195;
import p078s.C1196;
import zC.dj.dpcnwfoVOnrtRA;

/* JADX INFO: loaded from: classes6.dex */
public final class AuthUI {
    private static final IdentityHashMap<Wre, AuthUI> INSTANCES;
    public static final Set<String> SOCIAL_PROVIDERS;
    public static final Set<String> SUPPORTED_OAUTH_PROVIDERS;
    public static final Set<String> SUPPORTED_PROVIDERS;
    private static Context sApplicationContext;
    private final Wre mApp;
    private final FirebaseAuth mAuth;
    private String mEmulatorHost = null;
    private int mEmulatorPort = -1;

    /* JADX INFO: loaded from: classes2.dex */
    private abstract class AuthIntentBuilder<T extends AuthIntentBuilder> {
        boolean mAlwaysShowProviderChoice;
        AuthMethodPickerLayout mAuthMethodPickerLayout;
        IdpConfig mDefaultProvider;
        boolean mEnableCredentials;
        boolean mLockOrientation;
        int mLogo;
        ActionCodeSettings mPasswordSettings;
        String mPrivacyPolicyUrl;
        final List<IdpConfig> mProviders;
        int mTheme;
        String mTosUrl;

        private AuthIntentBuilder() {
            this.mProviders = new ArrayList();
            this.mDefaultProvider = null;
            this.mLogo = -1;
            this.mTheme = AuthUI.getDefaultTheme();
            this.mAlwaysShowProviderChoice = false;
            this.mLockOrientation = false;
            this.mEnableCredentials = true;
            this.mAuthMethodPickerLayout = null;
            this.mPasswordSettings = null;
        }

        @NonNull
        @CallSuper
        public Intent build() {
            if (this.mProviders.isEmpty()) {
                this.mProviders.add(new IdpConfig.EmailBuilder().build());
            }
            return KickoffActivity.createIntent(AuthUI.this.mApp.qie(), getFlowParams());
        }

        protected abstract FlowParameters getFlowParams();

        @NonNull
        public T setAvailableProviders(@NonNull List<IdpConfig> list) {
            Preconditions.checkNotNull(list, "idpConfigs cannot be null", new Object[0]);
            if (list.size() == 1 && list.get(0).getProviderId().equals("anonymous")) {
                throw new IllegalStateException("Sign in as guest cannot be the only sign in method. In this case, sign the user in anonymously your self; no UI is needed.");
            }
            this.mProviders.clear();
            for (IdpConfig idpConfig : list) {
                if (this.mProviders.contains(idpConfig)) {
                    throw new IllegalArgumentException("Each provider can only be set once. " + idpConfig.getProviderId() + " was set twice.");
                }
                this.mProviders.add(idpConfig);
            }
            return this;
        }

        @NonNull
        public T setCredentialManagerEnabled(boolean z2) {
            this.mEnableCredentials = z2;
            return this;
        }

        @NonNull
        public T setLogo(@DrawableRes int i2) {
            this.mLogo = i2;
            return this;
        }

        @NonNull
        public T setTheme(@StyleRes int i2) {
            this.mTheme = Preconditions.checkValidStyle(AuthUI.this.mApp.qie(), i2, "theme identifier is unknown or not a style definition", new Object[0]);
            return this;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class IdpConfig implements Parcelable {
        public static final Parcelable.Creator<IdpConfig> CREATOR = new Parcelable.Creator<IdpConfig>() { // from class: com.firebase.ui.auth.AuthUI.IdpConfig.1
            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public IdpConfig createFromParcel(Parcel parcel) {
                return new IdpConfig(parcel);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // android.os.Parcelable.Creator
            public IdpConfig[] newArray(int i2) {
                return new IdpConfig[i2];
            }
        };
        private final Bundle mParams;
        private final String mProviderId;

        /* JADX INFO: loaded from: classes10.dex */
        public static class Builder {
            private final Bundle mParams = new Bundle();
            private String mProviderId;

            protected Builder(@NonNull String str) {
                if (AuthUI.SUPPORTED_PROVIDERS.contains(str) || AuthUI.SUPPORTED_OAUTH_PROVIDERS.contains(str)) {
                    this.mProviderId = str;
                    return;
                }
                throw new IllegalArgumentException("Unknown provider: " + str);
            }

            @NonNull
            @CallSuper
            public IdpConfig build() {
                return new IdpConfig(this.mProviderId, this.mParams);
            }

            @NonNull
            @RestrictTo
            protected final Bundle getParams() {
                return this.mParams;
            }

            @RestrictTo
            protected void setProviderId(@NonNull String str) {
                this.mProviderId = str;
            }
        }

        /* JADX INFO: loaded from: classes10.dex */
        public static final class EmailBuilder extends Builder {
            public EmailBuilder() {
                super("password");
            }

            @Override // com.firebase.ui.auth.AuthUI.IdpConfig.Builder
            public IdpConfig build() {
                if (((Builder) this).mProviderId.equals("emailLink")) {
                    ActionCodeSettings actionCodeSettings = (ActionCodeSettings) getParams().getParcelable("action_code_settings");
                    Preconditions.checkNotNull(actionCodeSettings, "ActionCodeSettings cannot be null when using email link sign in.", new Object[0]);
                    if (!actionCodeSettings.T3L()) {
                        throw new IllegalStateException("You must set canHandleCodeInApp in your ActionCodeSettings to true for Email-Link Sign-in.");
                    }
                }
                return super.build();
            }

            @NonNull
            public EmailBuilder enableEmailLinkSignIn() {
                setProviderId("emailLink");
                return this;
            }

            @NonNull
            public EmailBuilder setActionCodeSettings(ActionCodeSettings actionCodeSettings) {
                getParams().putParcelable("action_code_settings", actionCodeSettings);
                return this;
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        public static final class FacebookBuilder extends Builder {
            public FacebookBuilder() {
                super("facebook.com");
                if (!ProviderAvailability.IS_FACEBOOK_AVAILABLE) {
                    throw new RuntimeException("Facebook provider cannot be configured without dependency. Did you forget to add 'com.facebook.android:facebook-login:VERSION' dependency?");
                }
                Preconditions.checkConfigured(AuthUI.getApplicationContext(), "Facebook provider unconfigured. Make sure to add a `facebook_application_id` string. See the docs for more info: https://github.com/firebase/FirebaseUI-Android/blob/master/auth/README.md#facebook", R$string.facebook_application_id);
                if (AuthUI.getApplicationContext().getString(R$string.facebook_login_protocol_scheme).equals("fbYOUR_APP_ID")) {
                    Log.w("FacebookBuilder", "Facebook provider unconfigured for Chrome Custom Tabs.");
                }
            }
        }

        public static class GenericOAuthProviderBuilder extends Builder {
            public GenericOAuthProviderBuilder(@NonNull String str, @NonNull String str2, int i2) {
                super(str);
                Preconditions.checkNotNull(str, "The provider ID cannot be null.", new Object[0]);
                Preconditions.checkNotNull(str2, "The provider name cannot be null.", new Object[0]);
                getParams().putString("generic_oauth_provider_id", str);
                getParams().putString("generic_oauth_provider_name", str2);
                getParams().putInt("generic_oauth_button_id", i2);
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        public static final class GoogleBuilder extends Builder {
            public GoogleBuilder() {
                super("google.com");
            }

            private void validateWebClientId() {
                Preconditions.checkConfigured(AuthUI.getApplicationContext(), "Check your google-services plugin configuration, the default_web_client_id string wasn't populated.", R$string.default_web_client_id);
            }

            @Override // com.firebase.ui.auth.AuthUI.IdpConfig.Builder
            @NonNull
            public IdpConfig build() {
                if (!getParams().containsKey("extra_google_sign_in_options")) {
                    validateWebClientId();
                    setScopes(Collections.EMPTY_LIST);
                }
                return super.build();
            }

            @NonNull
            public GoogleBuilder setScopes(@NonNull List<String> list) {
                GoogleSignInOptions.Builder builderRequestEmail = new GoogleSignInOptions.Builder(GoogleSignInOptions.DEFAULT_SIGN_IN).requestEmail();
                Iterator<String> it = list.iterator();
                while (it.hasNext()) {
                    builderRequestEmail.requestScopes(new Scope(it.next()), new Scope[0]);
                }
                return setSignInOptions(builderRequestEmail.build());
            }

            @NonNull
            public GoogleBuilder setSignInOptions(@NonNull GoogleSignInOptions googleSignInOptions) {
                Preconditions.checkUnset(getParams(), "Cannot overwrite previously set sign-in options.", "extra_google_sign_in_options");
                GoogleSignInOptions.Builder builder = new GoogleSignInOptions.Builder(googleSignInOptions);
                String serverClientId = googleSignInOptions.getServerClientId();
                if (serverClientId == null) {
                    validateWebClientId();
                    serverClientId = AuthUI.getApplicationContext().getString(R$string.default_web_client_id);
                }
                Iterator<Scope> it = googleSignInOptions.getScopes().iterator();
                while (it.hasNext()) {
                    if (Scopes.EMAIL.equals(it.next().getScopeUri())) {
                        builder.requestIdToken(serverClientId);
                        getParams().putParcelable("extra_google_sign_in_options", builder.build());
                        return this;
                    }
                }
                Log.w("AuthUI", "The GoogleSignInOptions passed to setSignInOptions does not request the 'email' scope. In most cases this is a mistake! Call requestEmail() on the GoogleSignInOptions object.");
                builder.requestIdToken(serverClientId);
                getParams().putParcelable("extra_google_sign_in_options", builder.build());
                return this;
            }
        }

        private IdpConfig(Parcel parcel) {
            this.mProviderId = parcel.readString();
            this.mParams = parcel.readBundle(IdpConfig.class.getClassLoader());
        }

        private IdpConfig(@NonNull String str, @NonNull Bundle bundle) {
            this.mProviderId = str;
            this.mParams = new Bundle(bundle);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || IdpConfig.class != obj.getClass()) {
                return false;
            }
            return this.mProviderId.equals(((IdpConfig) obj).mProviderId);
        }

        @NonNull
        public Bundle getParams() {
            return new Bundle(this.mParams);
        }

        @NonNull
        public String getProviderId() {
            return this.mProviderId;
        }

        public final int hashCode() {
            return this.mProviderId.hashCode();
        }

        public String toString() {
            return "IdpConfig{mProviderId='" + this.mProviderId + "', mParams=" + this.mParams + '}';
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            parcel.writeString(this.mProviderId);
            parcel.writeBundle(this.mParams);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public final class SignInIntentBuilder extends AuthIntentBuilder<SignInIntentBuilder> {
        private String mEmailLink;
        private boolean mEnableAnonymousUpgrade;

        private SignInIntentBuilder() {
            super();
        }

        @Override // com.firebase.ui.auth.AuthUI.AuthIntentBuilder
        @NonNull
        @CallSuper
        public /* bridge */ /* synthetic */ Intent build() {
            return super.build();
        }

        @Override // com.firebase.ui.auth.AuthUI.AuthIntentBuilder
        protected FlowParameters getFlowParams() {
            return new FlowParameters(AuthUI.this.mApp.HI(), this.mProviders, this.mDefaultProvider, this.mTheme, this.mLogo, this.mTosUrl, this.mPrivacyPolicyUrl, this.mEnableCredentials, this.mEnableAnonymousUpgrade, this.mAlwaysShowProviderChoice, this.mLockOrientation, this.mEmailLink, this.mPasswordSettings, this.mAuthMethodPickerLayout);
        }

        @Override // com.firebase.ui.auth.AuthUI.AuthIntentBuilder
        @NonNull
        public /* bridge */ /* synthetic */ AuthIntentBuilder setAvailableProviders(@NonNull List list) {
            return super.setAvailableProviders(list);
        }

        @Override // com.firebase.ui.auth.AuthUI.AuthIntentBuilder
        @NonNull
        public /* bridge */ /* synthetic */ AuthIntentBuilder setCredentialManagerEnabled(boolean z2) {
            return super.setCredentialManagerEnabled(z2);
        }

        @NonNull
        public SignInIntentBuilder setEmailLink(@NonNull String str) {
            this.mEmailLink = str;
            return this;
        }

        @Override // com.firebase.ui.auth.AuthUI.AuthIntentBuilder
        @NonNull
        public /* bridge */ /* synthetic */ AuthIntentBuilder setLogo(@DrawableRes int i2) {
            return super.setLogo(i2);
        }

        @Override // com.firebase.ui.auth.AuthUI.AuthIntentBuilder
        @NonNull
        public /* bridge */ /* synthetic */ AuthIntentBuilder setTheme(@StyleRes int i2) {
            return super.setTheme(i2);
        }
    }

    static {
        String str = dpcnwfoVOnrtRA.LIDSeevaeJxiz;
        String[] strArr = new String[8];
        strArr[C1193.f39 ^ (-381)] = "google.com";
        strArr[C1187.f33 ^ 958] = "facebook.com";
        strArr[C1195.f41 ^ (-592)] = "twitter.com";
        strArr[C1174.f20 ^ (-178)] = "github.com";
        strArr[C1192.f38 ^ 956] = "password";
        strArr[C1177.f23 ^ (-408)] = "phone";
        strArr[C1191.f37 ^ 674] = str;
        strArr[C1177.f23 ^ (-406)] = "emailLink";
        SUPPORTED_PROVIDERS = Collections.unmodifiableSet(new HashSet(Arrays.asList(strArr)));
        String[] strArr2 = new String[5];
        strArr2[C1185.f31 ^ (-730)] = "microsoft.com";
        strArr2[C1167.f13 ^ 800] = "yahoo.com";
        strArr2[C1186.f32 ^ (-373)] = "apple.com";
        strArr2[C1190.f36 ^ 745] = "twitter.com";
        strArr2[C1196.f42 ^ 930] = "github.com";
        SUPPORTED_OAUTH_PROVIDERS = Collections.unmodifiableSet(new HashSet(Arrays.asList(strArr2)));
        String[] strArr3 = new String[2];
        strArr3[C1184.f30 ^ (-178)] = "google.com";
        strArr3[C1181.f27 ^ (-391)] = "facebook.com";
        SOCIAL_PROVIDERS = Collections.unmodifiableSet(new HashSet(Arrays.asList(strArr3)));
        INSTANCES = new IdentityHashMap<>();
    }

    private AuthUI(Wre wre) {
        this.mApp = wre;
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(wre);
        this.mAuth = firebaseAuth;
        try {
            firebaseAuth.Z("9.1.1");
        } catch (Exception unused) {
        }
        this.mAuth.g();
        if (C1190.m2265() <= 0) {
            System.out.println(Float.parseFloat(C1192.m2276("vGlOpXpQMgozXNj8gG")));
        }
    }

    public static boolean canHandleIntent(Intent intent) {
        if (intent == null || intent.getData() == null) {
            return false;
        }
        return FirebaseAuth.getInstance().HI(intent.getData().toString());
    }

    public static Context getApplicationContext() {
        return sApplicationContext;
    }

    public static int getDefaultTheme() {
        return R$style.FirebaseUI_DefaultMaterialTheme;
    }

    public static AuthUI getInstance() {
        return getInstance(Wre.az());
    }

    public static AuthUI getInstance(Wre wre) {
        AuthUI authUI;
        if (ProviderAvailability.IS_TWITTER_AVAILABLE) {
            Object[] objArr = new Object[3];
            objArr[C1190.f36 ^ 746] = "the TwitterKit SDK";
            objArr[C1178.f24 ^ (-587)] = "Twitter";
            objArr[C1192.f38 ^ 954] = "https://github.com/firebase/FirebaseUI-Android/releases/tag/6.2.0";
            String.format("Beginning with FirebaseUI 6.2.0 you no longer need to include %s to sign in with %s. Go to %s for more information", objArr);
        }
        if (ProviderAvailability.IS_GITHUB_AVAILABLE) {
            Object[] objArr2 = new Object[3];
            objArr2[C1183.f29 ^ (-396)] = "com.firebaseui:firebase-ui-auth-github";
            objArr2[C1166.f12 ^ (-299)] = "GitHub";
            objArr2[C1192.f38 ^ 954] = "https://github.com/firebase/FirebaseUI-Android/releases/tag/6.2.0";
            String.format("Beginning with FirebaseUI 6.2.0 you no longer need to include %s to sign in with %s. Go to %s for more information", objArr2);
        }
        IdentityHashMap<Wre, AuthUI> identityHashMap = INSTANCES;
        synchronized (identityHashMap) {
            authUI = identityHashMap.get(wre);
            if (authUI == null) {
                authUI = new AuthUI(wre);
                identityHashMap.put(wre, authUI);
            }
        }
        return authUI;
    }

    public static AuthUI getInstance(String str) {
        return getInstance(Wre.ty(str));
    }

    public static void setApplicationContext(Context context) {
        sApplicationContext = ((Context) Preconditions.checkNotNull(context, "App context cannot be null.", new Object[0])).getApplicationContext();
    }

    public SignInIntentBuilder createSignInIntentBuilder() {
        return new SignInIntentBuilder();
    }

    public Wre getApp() {
        return this.mApp;
    }

    public FirebaseAuth getAuth() {
        return this.mAuth;
    }

    public String getEmulatorHost() {
        return this.mEmulatorHost;
    }

    public int getEmulatorPort() {
        return this.mEmulatorPort;
    }

    public boolean isUseEmulator() {
        return true;
    }
}
