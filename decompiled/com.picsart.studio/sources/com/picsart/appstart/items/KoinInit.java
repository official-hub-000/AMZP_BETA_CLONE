package com.picsart.appstart.items;

import android.app.Application;
import android.content.Context;
import com.picsart.appstart.PaStartup;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.Collection;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ny.s;
import myobfuscated.Rk0.j;
import myobfuscated.p1421mk0.C;
import myobfuscated.p1484nd.k;
import myobfuscated.p1744rL.q;
import myobfuscated.p449Wl.u;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\b&\u0018\u0000 \u00112\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0013"}, d2 = {"Lcom/picsart/appstart/items/KoinInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "", "waitOnMainThread", "()Z", "Landroid/content/Context;", "context", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Companion", "myobfuscated/Wl/u", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class KoinInit extends PaStartup<w> {
    public static final u Companion = new u();
    private static myobfuscated.Qk0.a wrapperModules;
    private final String name = AppStartItem.KOIN.getItemName();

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
        Context applicationContext = context.getApplicationContext();
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        if (application != null) {
            myobfuscated.p1484nd.d.M(application);
        }
        myobfuscated.Qk0.a aVar = wrapperModules;
        Collection collectionH1 = (aVar != null ? (C) aVar.invoke() : null) != null ? myobfuscated.Dk0.u.h1(myobfuscated.Dk0.u.h1(myobfuscated.Dk0.u.h1(myobfuscated.Dk0.u.h1(l.P(q.J(new myobfuscated.p1257kb.a(25)), myobfuscated.Cl0.b.Q()), s.L()), myobfuscated.ok0.a.a), myobfuscated.p1990ui0.i.a()), k.c0()) : null;
        if (collectionH1 == null) {
            collectionH1 = l.D();
        }
        myobfuscated.p2078w1.c.G(context, myobfuscated.Dk0.u.g1(l.P(myobfuscated.p1729r40.j.X(), myobfuscated.RU.g.c(), myobfuscated.Rf0.s.O(), myobfuscated.p1484nd.d.j(), myobfuscated.p577ai.s.g()), collectionH1));
        wrapperModules = null;
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return true;
    }
}
