package com.picsart.subscription.credits;

import android.net.Uri;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CreditsHowItWorksActivity$HowItWorksScreen$1$1$1$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public CreditsHowItWorksActivity$HowItWorksScreen$1$1$1$1(Object obj) {
        super(1, obj, CreditsHowItWorksActivity.class, "openHook", "openHook(Ljava/lang/String;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return w.a;
    }

    public final void invoke(String str) {
        j.j(str, "p0");
        CreditsHowItWorksActivity creditsHowItWorksActivity = (CreditsHowItWorksActivity) this.receiver;
        int i = CreditsHowItWorksActivity.e;
        creditsHowItWorksActivity.getClass();
        myobfuscated.T50.h.e(creditsHowItWorksActivity, Uri.parse(str).buildUpon().appendQueryParameter("source", creditsHowItWorksActivity.d).build());
    }
}
