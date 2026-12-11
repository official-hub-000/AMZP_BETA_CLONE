package com.inmobi.media;

import android.os.Message;
import com.ironsource.mediationsdk.utils.IronSourceConstants;

/* JADX INFO: renamed from: com.inmobi.media.k3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1617k3 implements InterfaceC1850t3 {
    public final /* synthetic */ HandlerC1721o3 a;

    public C1617k3(HandlerC1721o3 handlerC1721o3) {
        this.a = handlerC1721o3;
    }

    @Override // com.inmobi.media.InterfaceC1850t3
    public final void a(Z2 z2) {
        myobfuscated.Rk0.j.j(z2, "click");
        HandlerC1721o3 handlerC1721o3 = this.a;
        Message messageObtain = Message.obtain();
        messageObtain.what = 4;
        messageObtain.obj = z2;
        handlerC1721o3.sendMessage(messageObtain);
    }

    @Override // com.inmobi.media.InterfaceC1850t3
    public final void a(Z2 z2, EnumC1569i6 enumC1569i6) throws Throwable {
        EnumC1569i6 enumC1569i7 = EnumC1569i6.d;
        myobfuscated.Rk0.j.j(z2, "click");
        myobfuscated.Rk0.j.j(enumC1569i7, IronSourceConstants.EVENTS_ERROR_CODE);
        E3 e3 = E3.a;
        E3.b(z2);
        this.a.b(z2);
    }
}
