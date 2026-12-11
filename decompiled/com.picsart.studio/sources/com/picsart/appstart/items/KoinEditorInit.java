package com.picsart.appstart.items;

import android.content.Context;
import com.picsart.appstart.PaStartup;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;
import myobfuscated.p1010h00.AbstractC4410a;
import myobfuscated.p1484nd.k;
import myobfuscated.p191Ix.I;
import myobfuscated.p191Ix.o;
import myobfuscated.p191Ix.r;
import myobfuscated.p2071vv.C;
import myobfuscated.p275Mz.x;
import myobfuscated.p275Mz.z;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\b&\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lcom/picsart/appstart/items/KoinEditorInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "", "waitOnMainThread", "()Z", "Landroid/content/Context;", "context", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class KoinEditorInit extends PaStartup<w> {
    private final String name = AppStartItem.KOIN_EDITOR.getItemName();

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public String getName() {
        return this.name;
    }

    @Override // com.picsart.appstart.PaStartup
    public /* bridge */ /* synthetic */ w initialize(Context context) {
        initialize2(context);
        return w.a;
    }

    /* JADX INFO: renamed from: initialize, reason: avoid collision after fix types in other method */
    public void initialize2(Context context) {
        j.j(context, "context");
        s.I(u.g1(l.O(z.a), u.h1(u.g1(myobfuscated.p2365zz.a.a, u.g1(myobfuscated.p275Mz.j.b, l.P(myobfuscated.p2136wk.z.a, x.a, myobfuscated.p542aC.a.a, myobfuscated.p190Iw.c.a(), myobfuscated.p1843sg0.h.a, myobfuscated.Hf0.e.a, myobfuscated.WL.a.A(), C.A(), r.a, myobfuscated.p191Ix.z.a, o.a, myobfuscated.p471Xt.g.a, I.a, myobfuscated.VY.d.a, myobfuscated.VY.b.a, myobfuscated.p017Ak.d.a, myobfuscated.DL.a.a, AbstractC4410a.a, myobfuscated.LX.u.a, myobfuscated.p773dY.b.a, myobfuscated.p890fD.d.B0(), myobfuscated.p1729r40.j.n(), q.p(), k.n(), myobfuscated.p164Hk.b.a(), myobfuscated.p890fD.b.u(), myobfuscated.JB.a.a, myobfuscated.p275Mz.o.a, myobfuscated.PQ.q.a))), myobfuscated.HB.a.a)));
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return true;
    }
}
