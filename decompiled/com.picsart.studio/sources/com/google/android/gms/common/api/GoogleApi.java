package com.google.android.gms.common.api;

import android.accounts.Account;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.UserHandle;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api.ApiOptions;
import com.google.android.gms.common.api.internal.ApiExceptionMapper;
import com.google.android.gms.common.api.internal.ApiKey;
import com.google.android.gms.common.api.internal.BaseImplementation;
import com.google.android.gms.common.api.internal.GoogleApiManager;
import com.google.android.gms.common.api.internal.ListenerHolder;
import com.google.android.gms.common.api.internal.ListenerHolders;
import com.google.android.gms.common.api.internal.NonGmsServiceBrokerClient;
import com.google.android.gms.common.api.internal.RegisterListenerMethod;
import com.google.android.gms.common.api.internal.RegistrationMethods;
import com.google.android.gms.common.api.internal.StatusExceptionMapper;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.api.internal.UnregisterListenerMethod;
import com.google.android.gms.common.api.internal.c;
import com.google.android.gms.common.api.internal.d;
import com.google.android.gms.common.api.internal.zaab;
import com.google.android.gms.common.api.internal.zabk;
import com.google.android.gms.common.api.internal.zabp;
import com.google.android.gms.common.api.internal.zacb;
import com.google.android.gms.common.api.internal.zacl;
import com.google.android.gms.common.api.internal.zae;
import com.google.android.gms.common.api.internal.zag;
import com.google.android.gms.common.api.internal.zah;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.AttributionSourceWrapper;
import com.google.android.gms.internal.base.zar;
import com.google.android.gms.signin.SignInOptions;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Collection;
import java.util.Collections;
import myobfuscated.Ag.a;
import myobfuscated.C.C3020h;
import myobfuscated.p037Bg.C2968a;
import myobfuscated.s1.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class GoogleApi<O extends Api.ApiOptions> implements HasApiKey<O> {
    protected final GoogleApiManager zaa;
    private final Context zab;
    private final String zac;
    private final AttributionSourceWrapper zad;
    private final Api zae;
    private final Api.ApiOptions zaf;
    private final ApiKey zag;
    private final Looper zah;
    private final int zai;
    private final UserHandle zaj;
    private final GoogleApiClient zak;
    private final StatusExceptionMapper zal;

    @KeepForSdk
    public static class Settings {
        public static final Settings c = new Builder().a();
        public final StatusExceptionMapper a;
        public final Looper b;

        @KeepForSdk
        public static class Builder {
            public ApiExceptionMapper a;
            public Looper b;

            @KeepForSdk
            public Builder() {
            }

            public final Settings a() {
                if (this.a == null) {
                    this.a = new ApiExceptionMapper();
                }
                if (this.b == null) {
                    this.b = Looper.getMainLooper();
                }
                return new Settings(this.a, this.b);
            }
        }

        public Settings(ApiExceptionMapper apiExceptionMapper, Looper looper) {
            this.a = apiExceptionMapper;
            this.b = looper;
        }
    }

    public GoogleApi(Context context, Activity activity, Api api, Api.ApiOptions apiOptions, Settings settings) {
        Preconditions.i(context, "Null context is not permitted.");
        Preconditions.i(api, "Api must not be null.");
        Preconditions.i(settings, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        Preconditions.i(applicationContext, "The provided context did not have an application context.");
        this.zab = applicationContext;
        int i = Build.VERSION.SDK_INT;
        String strB = i >= 30 ? i >= 30 ? f.b(context) : null : getApiFallbackAttributionTag(context);
        this.zac = strB;
        this.zad = i >= 31 ? new AttributionSourceWrapper(context.getAttributionSource()) : null;
        this.zae = api;
        this.zaf = apiOptions;
        this.zah = settings.b;
        this.zaj = null;
        ApiKey apiKey = new ApiKey(api, apiOptions, strB);
        this.zag = apiKey;
        this.zak = new zabp(this);
        GoogleApiManager googleApiManagerE = GoogleApiManager.e(applicationContext);
        this.zaa = googleApiManagerE;
        this.zai = googleApiManagerE.h.getAndIncrement();
        this.zal = settings.a;
        if (activity != null && !(activity instanceof GoogleApiActivity) && Looper.myLooper() == Looper.getMainLooper()) {
            zaab.e(activity, googleApiManagerE, apiKey);
        }
        zar zarVar = googleApiManagerE.n;
        zarVar.sendMessage(zarVar.obtainMessage(7, this));
    }

    public GoogleApi(Context context, Api api, Api.ApiOptions.NoOptions noOptions, ApiExceptionMapper apiExceptionMapper) {
        Settings.Builder builder = new Settings.Builder();
        builder.a = apiExceptionMapper;
        this(context, null, api, noOptions, builder.a());
    }

    @KeepForSdk
    public GoogleApiClient asGoogleApiClient() {
        return this.zak;
    }

    @KeepForSdk
    public ClientSettings.Builder createClientSettingsBuilder() {
        Account accountT0;
        GoogleSignInAccount googleSignInAccountO0;
        GoogleSignInAccount googleSignInAccountO1;
        ClientSettings.Builder builder = new ClientSettings.Builder();
        Api.ApiOptions apiOptions = this.zaf;
        boolean z = apiOptions instanceof Api.ApiOptions.HasGoogleSignInAccountOptions;
        if (!z || (googleSignInAccountO1 = ((Api.ApiOptions.HasGoogleSignInAccountOptions) apiOptions).O0()) == null) {
            accountT0 = apiOptions instanceof Api.ApiOptions.HasAccountOptions ? ((Api.ApiOptions.HasAccountOptions) apiOptions).T0() : null;
        } else {
            accountT0 = googleSignInAccountO1.T0();
        }
        builder.a = accountT0;
        Collection collectionV1 = (!z || (googleSignInAccountO0 = ((Api.ApiOptions.HasGoogleSignInAccountOptions) apiOptions).O0()) == null) ? Collections.EMPTY_SET : googleSignInAccountO0.v1();
        if (builder.b == null) {
            builder.b = new C3020h(0);
        }
        builder.b.addAll(collectionV1);
        Context context = this.zab;
        builder.d = context.getClass().getName();
        builder.c = context.getPackageName();
        return builder;
    }

    @KeepForSdk
    public Task<Boolean> disconnectService() {
        GoogleApiManager googleApiManager = this.zaa;
        googleApiManager.getClass();
        C2968a c2968a = new C2968a(getApiKey());
        zar zarVar = googleApiManager.n;
        zarVar.sendMessage(zarVar.obtainMessage(14, c2968a));
        return c2968a.b().getTask();
    }

    @KeepForSdk
    public <A extends Api.AnyClient, T extends BaseImplementation.ApiMethodImpl<? extends Result, A>> T doBestEffortWrite(T t) {
        e(2, t);
        return t;
    }

    @KeepForSdk
    public <TResult, A extends Api.AnyClient> Task<TResult> doBestEffortWrite(TaskApiCall<A, TResult> taskApiCall) {
        return f(2, taskApiCall);
    }

    @KeepForSdk
    public <A extends Api.AnyClient, T extends BaseImplementation.ApiMethodImpl<? extends Result, A>> T doRead(T t) {
        e(0, t);
        return t;
    }

    @KeepForSdk
    public <TResult, A extends Api.AnyClient> Task<TResult> doRead(TaskApiCall<A, TResult> taskApiCall) {
        return f(0, taskApiCall);
    }

    @KeepForSdk
    @Deprecated
    public <A extends Api.AnyClient, T extends RegisterListenerMethod<A, ?>, U extends UnregisterListenerMethod<A, ?>> Task<Void> doRegisterEventListener(T t, U u) {
        Preconditions.h(t);
        Preconditions.h(u);
        Preconditions.i(t.a(), "Listener has already been released.");
        Preconditions.i(u.a(), "Listener has already been released.");
        Preconditions.a("Listener registration and unregistration methods must be constructed with the same ListenerHolder.", Objects.a(t.a(), u.a()));
        return this.zaa.h(this, t, u, a.b);
    }

    @KeepForSdk
    public <A extends Api.AnyClient> Task<Void> doRegisterEventListener(RegistrationMethods<A, ?> registrationMethods) {
        Preconditions.h(registrationMethods);
        c cVar = registrationMethods.a;
        Preconditions.i(cVar.a(), "Listener has already been released.");
        d dVar = registrationMethods.b;
        Preconditions.i(dVar.a(), "Listener has already been released.");
        return this.zaa.h(this, cVar, dVar, a.c);
    }

    @KeepForSdk
    public Task<Boolean> doUnregisterEventListener(ListenerHolder.ListenerKey<?> listenerKey) {
        return doUnregisterEventListener(listenerKey, 0);
    }

    @KeepForSdk
    public Task<Boolean> doUnregisterEventListener(ListenerHolder.ListenerKey<?> listenerKey, int i) {
        Preconditions.i(listenerKey, "Listener key cannot be null.");
        GoogleApiManager googleApiManager = this.zaa;
        googleApiManager.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        googleApiManager.c(taskCompletionSource, i, this);
        zacb zacbVar = new zacb(new zah(listenerKey, taskCompletionSource), googleApiManager.i.get(), this);
        zar zarVar = googleApiManager.n;
        zarVar.sendMessage(zarVar.obtainMessage(13, zacbVar));
        return taskCompletionSource.getTask();
    }

    @KeepForSdk
    public <A extends Api.AnyClient, T extends BaseImplementation.ApiMethodImpl<? extends Result, A>> T doWrite(T t) {
        e(1, t);
        return t;
    }

    @KeepForSdk
    public <TResult, A extends Api.AnyClient> Task<TResult> doWrite(TaskApiCall<A, TResult> taskApiCall) {
        return f(1, taskApiCall);
    }

    public final void e(int i, BaseImplementation.ApiMethodImpl apiMethodImpl) {
        apiMethodImpl.zak();
        GoogleApiManager googleApiManager = this.zaa;
        googleApiManager.getClass();
        zacb zacbVar = new zacb(new zae(i, apiMethodImpl), googleApiManager.i.get(), this);
        zar zarVar = googleApiManager.n;
        zarVar.sendMessage(zarVar.obtainMessage(4, zacbVar));
    }

    public final Task f(int i, TaskApiCall taskApiCall) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        StatusExceptionMapper statusExceptionMapper = this.zal;
        GoogleApiManager googleApiManager = this.zaa;
        googleApiManager.getClass();
        googleApiManager.c(taskCompletionSource, taskApiCall.zab(), this);
        zacb zacbVar = new zacb(new zag(i, taskApiCall, taskCompletionSource, statusExceptionMapper), googleApiManager.i.get(), this);
        zar zarVar = googleApiManager.n;
        zarVar.sendMessage(zarVar.obtainMessage(4, zacbVar));
        return taskCompletionSource.getTask();
    }

    public String getApiFallbackAttributionTag(Context context) {
        return null;
    }

    @Override // com.google.android.gms.common.api.HasApiKey
    public final ApiKey<O> getApiKey() {
        return this.zag;
    }

    @KeepForSdk
    public O getApiOptions() {
        return (O) this.zaf;
    }

    @KeepForSdk
    public Context getApplicationContext() {
        return this.zab;
    }

    @KeepForSdk
    public String getContextAttributionTag() {
        return this.zac;
    }

    @KeepForSdk
    @Deprecated
    public String getContextFeatureId() {
        return this.zac;
    }

    @KeepForSdk
    public Looper getLooper() {
        return this.zah;
    }

    @KeepForSdk
    public <L> ListenerHolder<L> registerListener(L l, String str) {
        return ListenerHolders.a(this.zah, l, str);
    }

    public final int zab() {
        return this.zai;
    }

    public final zacl zac(Context context, Handler handler) {
        ClientSettings.Builder builderCreateClientSettingsBuilder = createClientSettingsBuilder();
        return new zacl(context, handler, new ClientSettings(builderCreateClientSettingsBuilder.a, builderCreateClientSettingsBuilder.b, null, builderCreateClientSettingsBuilder.c, builderCreateClientSettingsBuilder.d, SignInOptions.a));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Api.Client zaf(Looper looper, zabk zabkVar) {
        String contextAttributionTag;
        ClientSettings.Builder builderCreateClientSettingsBuilder = createClientSettingsBuilder();
        ClientSettings clientSettings = new ClientSettings(builderCreateClientSettingsBuilder.a, builderCreateClientSettingsBuilder.b, null, builderCreateClientSettingsBuilder.c, builderCreateClientSettingsBuilder.d, SignInOptions.a);
        Api.AbstractClientBuilder abstractClientBuilder = this.zae.a;
        Preconditions.h(abstractClientBuilder);
        Api.Client clientBuildClient = abstractClientBuilder.buildClient(this.zab, looper, clientSettings, this.zaf, (GoogleApiClient.ConnectionCallbacks) zabkVar, (GoogleApiClient.OnConnectionFailedListener) zabkVar);
        UserHandle userHandle = this.zaj;
        if (userHandle != null && (clientBuildClient instanceof BaseGmsClient)) {
            ((BaseGmsClient) clientBuildClient).setUserHandle(userHandle);
        }
        AttributionSourceWrapper attributionSourceWrapper = this.zad;
        if (attributionSourceWrapper != null && (clientBuildClient instanceof BaseGmsClient)) {
            ((BaseGmsClient) clientBuildClient).setAttributionSourceWrapper(attributionSourceWrapper);
            return clientBuildClient;
        }
        if ((attributionSourceWrapper == null || !(clientBuildClient instanceof NonGmsServiceBrokerClient)) && (contextAttributionTag = getContextAttributionTag()) != null && (clientBuildClient instanceof BaseGmsClient)) {
            ((BaseGmsClient) clientBuildClient).setAttributionTag(contextAttributionTag);
        }
        return clientBuildClient;
    }
}
