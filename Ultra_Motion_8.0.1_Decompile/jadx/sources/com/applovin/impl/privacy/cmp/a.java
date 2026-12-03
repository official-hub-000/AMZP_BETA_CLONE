package com.applovin.impl.privacy.cmp;

import android.app.Activity;
import android.os.Bundle;
import com.applovin.impl.d2;
import com.applovin.impl.k0;
import com.applovin.impl.n7;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.x4;
import com.applovin.sdk.AppLovinCmpError;
import com.applovin.sdk.AppLovinSdkConfiguration;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.android.ump.ConsentDebugSettings;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.ConsentRequestParameters;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;
import java.util.HashMap;

/* JADX INFO: loaded from: classes9.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53543a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f53544b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ConsentForm f53545c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f53546d;

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.a$a, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public interface InterfaceC0707a {
        void onFlowHidden(Bundle bundle);

        void onFlowLoadFailed(CmpErrorImpl cmpErrorImpl);

        void onFlowLoaded(Bundle bundle);

        void onFlowShowFailed(CmpErrorImpl cmpErrorImpl);
    }

    public a(C2428k c2428k) {
        this.f53543a = c2428k;
        this.f53544b = c2428k.O();
        ConsentInformation consentInformation = UserMessagingPlatform.getConsentInformation(C2428k.o());
        a("Initializing with SDK Version: " + b() + ", consentStatus: " + consentInformation.getConsentStatus() + ", consentFormAvailable: " + consentInformation.isConsentFormAvailable());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0016  */
    private CmpErrorImpl a(FormError formError, String str) {
        AppLovinCmpError.Code code = AppLovinCmpError.Code.UNSPECIFIED;
        int errorCode = formError.getErrorCode();
        if (errorCode == 1 || errorCode == 2) {
            code = AppLovinCmpError.Code.FORM_UNAVAILABLE;
        } else if (errorCode == 3) {
            code = AppLovinCmpError.Code.INTEGRATION_ERROR;
        } else if (errorCode == 4) {
            code = AppLovinCmpError.Code.FORM_UNAVAILABLE;
        }
        return new CmpErrorImpl(code, str, formError.getErrorCode(), formError.getMessage());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(Activity activity, final InterfaceC0707a interfaceC0707a) {
        ConsentInformation consentInformation = UserMessagingPlatform.getConsentInformation(activity);
        boolean zIsConsentFormAvailable = consentInformation.isConsentFormAvailable();
        int consentStatus = consentInformation.getConsentStatus();
        a("Loaded parameters consentStatus: " + consentStatus + ", consentFormAvailable: " + zIsConsentFormAvailable);
        if (!zIsConsentFormAvailable) {
            b("Failed to load form.");
            interfaceC0707a.onFlowLoadFailed(new CmpErrorImpl(AppLovinCmpError.Code.FORM_UNAVAILABLE, "Consent form unavailable"));
            return;
        }
        if (consentStatus == 2) {
            a("Successfully requested consent info");
            a("Loading consent form...");
            UserMessagingPlatform.loadConsentForm(activity, new UserMessagingPlatform.OnConsentFormLoadSuccessListener() { // from class: com.applovin.impl.privacy.cmp.w6
                @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadSuccessListener
                public final void onConsentFormLoadSuccess(ConsentForm consentForm) {
                    this.f53553n.a(interfaceC0707a, consentForm);
                }
            }, new UserMessagingPlatform.OnConsentFormLoadFailureListener() { // from class: com.applovin.impl.privacy.cmp.Ml
                @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadFailureListener
                public final void onConsentFormLoadFailure(FormError formError) {
                    this.f53540n.a(interfaceC0707a, formError);
                }
            });
            return;
        }
        b("Failed to load with consent status: " + consentStatus);
        interfaceC0707a.onFlowLoadFailed(new CmpErrorImpl(AppLovinCmpError.Code.FORM_NOT_REQUIRED, "Consent form not required for consent status: " + consentStatus));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(final k0 k0Var, final InterfaceC0707a interfaceC0707a, final FormError formError) {
        if (formError == null) {
            a("Consent form finished showing");
            interfaceC0707a.onFlowHidden(null);
            return;
        }
        String strValueOf = String.valueOf(formError.getErrorCode());
        String message = formError.getMessage();
        HashMap map = new HashMap(2);
        map.put("error_code", strValueOf);
        map.put("error_message", message);
        this.f53543a.D().a(d2.O0, "googleConsentFormDismissed", map);
        if (c(strValueOf)) {
            a("Consent form was dismissed due to error: " + message);
            AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.privacy.cmp.fuX
                @Override // java.lang.Runnable
                public final void run() {
                    this.f53548n.a(formError, k0Var, interfaceC0707a);
                }
            });
            return;
        }
        b("Failed to show with error: " + message);
        interfaceC0707a.onFlowShowFailed(a(formError, "Consent form show failed"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(InterfaceC0707a interfaceC0707a, ConsentForm consentForm) {
        a("Successfully loaded consent form");
        this.f53545c = consentForm;
        interfaceC0707a.onFlowLoaded(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(InterfaceC0707a interfaceC0707a, FormError formError) {
        b("Failed to load with error: " + formError.getMessage());
        interfaceC0707a.onFlowLoadFailed(a(formError, "Consent form load failed"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(InterfaceC0707a interfaceC0707a, FormError formError, k0 k0Var, ConsentForm consentForm) {
        a("Successfully re-loaded consent form");
        this.f53545c = consentForm;
        Activity activityU0 = this.f53543a.u0();
        if (activityU0 == null) {
            interfaceC0707a.onFlowShowFailed(a(formError, "Consent form show failed"));
        } else {
            b(activityU0, k0Var, interfaceC0707a);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(InterfaceC0707a interfaceC0707a, FormError formError, FormError formError2) {
        b("Retry to load failed with error: " + formError2.getMessage());
        interfaceC0707a.onFlowShowFailed(a(formError, "Consent form show failed"));
    }

    private void a(String str) {
        if (C2430o.a()) {
            this.f53544b.a("GoogleCmpAdapter", str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(InterfaceC0707a interfaceC0707a, FormError formError) {
        b("Failed to request consent info with error: " + formError.getMessage());
        interfaceC0707a.onFlowLoadFailed(a(formError, "Consent info update failed"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void a(final FormError formError, final k0 k0Var, final InterfaceC0707a interfaceC0707a) {
        a("Retrying to load and show consent form...");
        this.f53546d++;
        UserMessagingPlatform.loadConsentForm(C2428k.o(), new UserMessagingPlatform.OnConsentFormLoadSuccessListener() { // from class: com.applovin.impl.privacy.cmp.I28
            @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadSuccessListener
            public final void onConsentFormLoadSuccess(ConsentForm consentForm) {
                this.f53538n.a(interfaceC0707a, formError, k0Var, consentForm);
            }
        }, new UserMessagingPlatform.OnConsentFormLoadFailureListener() { // from class: com.applovin.impl.privacy.cmp.Wre
            @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadFailureListener
            public final void onConsentFormLoadFailure(FormError formError2) {
                this.f53541n.a(interfaceC0707a, formError, formError2);
            }
        });
    }

    private void b(String str) {
        if (C2430o.a()) {
            this.f53544b.b("GoogleCmpAdapter", str);
        }
    }

    private boolean c(String str) {
        if (!this.f53543a.c(x4.c7).contains(str)) {
            return false;
        }
        Integer num = (Integer) this.f53543a.a(x4.b7);
        return num.intValue() < 0 || this.f53546d < num.intValue();
    }

    public void a() {
        if (this.f53545c != null) {
            this.f53545c = null;
        }
        this.f53546d = 0;
    }

    public void a(final Activity activity, k0 k0Var, final InterfaceC0707a interfaceC0707a) {
        ConsentRequestParameters.Builder builder = new ConsentRequestParameters.Builder();
        if (n7.c(this.f53543a) && k0Var.a() == AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR) {
            builder.setConsentDebugSettings(new ConsentDebugSettings.Builder(activity).setForceTesting(true).setDebugGeography(1).addTestDeviceHashedId(StringUtils.emptyIfNull(this.f53543a.n0().getExtraParameters().get("google_test_device_hashed_id"))).build());
        }
        UserMessagingPlatform.getConsentInformation(activity).requestConsentInfoUpdate(activity, builder.build(), new ConsentInformation.OnConsentInfoUpdateSuccessListener() { // from class: com.applovin.impl.privacy.cmp.j
            @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateSuccessListener
            public final void onConsentInfoUpdateSuccess() {
                this.f53550n.a(activity, interfaceC0707a);
            }
        }, new ConsentInformation.OnConsentInfoUpdateFailureListener() { // from class: com.applovin.impl.privacy.cmp.n
            @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateFailureListener
            public final void onConsentInfoUpdateFailure(FormError formError) {
                this.f53552n.b(interfaceC0707a, formError);
            }
        });
    }

    public String b() {
        return null;
    }

    public void b(Activity activity, final k0 k0Var, final InterfaceC0707a interfaceC0707a) {
        if (this.f53545c == null) {
            b("Failed to show - not ready yet");
            interfaceC0707a.onFlowShowFailed(new CmpErrorImpl(AppLovinCmpError.Code.FORM_UNAVAILABLE, "Consent form not ready"));
        } else {
            a("Showing consent form...");
            this.f53545c.show(activity, new ConsentForm.OnConsentFormDismissedListener() { // from class: com.applovin.impl.privacy.cmp.CN3
                @Override // com.google.android.ump.ConsentForm.OnConsentFormDismissedListener
                public final void onConsentFormDismissed(FormError formError) {
                    this.f53513n.a(k0Var, interfaceC0707a, formError);
                }
            });
        }
    }

    public void c() {
        a("Resetting consent information");
        UserMessagingPlatform.getConsentInformation(C2428k.o()).reset();
    }

    public boolean d() {
        return true;
    }

    public boolean e() {
        return true;
    }
}
