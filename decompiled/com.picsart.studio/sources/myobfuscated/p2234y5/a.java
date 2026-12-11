package myobfuscated.p2234y5;

import com.google.android.ump.ConsentForm;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements ConsentInformation.OnConsentInfoUpdateFailureListener, UserMessagingPlatform.OnConsentFormLoadSuccessListener, UserMessagingPlatform.OnConsentFormLoadFailureListener {
    public final /* synthetic */ com.applovin.impl.privacy.cmp.a a;
    public final /* synthetic */ com.applovin.impl.privacy.cmp.a.InterfaceC0029a b;

    public /* synthetic */ a(com.applovin.impl.privacy.cmp.a aVar, com.applovin.impl.privacy.cmp.a.InterfaceC0029a interfaceC0029a) {
        this.a = aVar;
        this.b = interfaceC0029a;
    }

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadFailureListener
    public void onConsentFormLoadFailure(FormError formError) {
        this.a.a(this.b, formError);
    }

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadSuccessListener
    public void onConsentFormLoadSuccess(ConsentForm consentForm) {
        this.a.a(this.b, consentForm);
    }

    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateFailureListener
    public void onConsentInfoUpdateFailure(FormError formError) {
        this.a.b(this.b, formError);
    }
}
