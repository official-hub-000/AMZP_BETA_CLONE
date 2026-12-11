package com.ironsource.adqualitysdk.sdk.i;

import android.view.Choreographer;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ƭ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0155 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0129 f871;

    public C0155(C0129 c0129) {
        this.f871 = c0129;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0129 c0129 = this.f871;
        if (!c0129.f822) {
            c0129.f819 = null;
            return;
        }
        HashMap map = new HashMap(c0129.f821);
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            this.f871.f820.post((Runnable) map.get((InterfaceC0351) it.next()));
        }
        C0129 c01210 = this.f871;
        if (c01210.f819 == null) {
            c01210.f819 = new ChoreographerFrameCallbackC0167(this);
        }
        Choreographer.getInstance().postFrameCallback(this.f871.f819);
    }
}
