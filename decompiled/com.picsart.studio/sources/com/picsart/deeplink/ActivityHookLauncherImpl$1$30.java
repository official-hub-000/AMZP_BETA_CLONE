package com.picsart.deeplink;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ActivityHookLauncherImpl$1$30 extends FunctionReferenceImpl implements e {
    public ActivityHookLauncherImpl$1$30(Object obj) {
        super(2, obj, com.picsart.base.navigation.a.class, "openOnboardIq", "openOnboardIq(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((FragmentActivity) obj, (Bundle) obj2);
        return w.a;
    }

    public final void invoke(FragmentActivity fragmentActivity, Bundle bundle) {
        j.j(fragmentActivity, "p0");
        j.j(bundle, "p1");
        ((com.picsart.base.navigation.a) this.receiver).c(fragmentActivity, bundle);
    }
}
