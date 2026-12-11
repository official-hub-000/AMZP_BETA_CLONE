package com.picsart.appstart.items;

import android.content.Context;
import com.picsart.appstart.PaStartup;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p182Ik.p;
import myobfuscated.p449Wl.s;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\b&\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0019\u001a\u00020\u00188\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, d2 = {"Lcom/picsart/appstart/items/PreloadCreateFlowInit;", "Lcom/picsart/appstart/PaStartup;", "Lmyobfuscated/Ck0/w;", "<init>", "()V", "Landroid/content/Context;", "context", "Lmyobfuscated/MM/c;", "preLoadCreateFlowData", "(Landroid/content/Context;)Lmyobfuscated/MM/c;", "", "waitOnMainThread", "()Z", "Ljava/util/concurrent/ThreadPoolExecutor;", "createExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)V", "Lmyobfuscated/aN/d;", "networkStatusService$delegate", "Lmyobfuscated/Ck0/g;", "getNetworkStatusService", "()Lmyobfuscated/aN/d;", "networkStatusService", "", "name", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class PreloadCreateFlowInit extends PaStartup<w> {

    /* JADX INFO: renamed from: networkStatusService$delegate, reason: from kotlin metadata */
    private final myobfuscated.Ck0.g networkStatusService = kotlin.a.b(new s(1));
    private final String name = AppStartItem.SETTINGS_PRELOAD_CREATE_FLOW_DATA.getItemName();

    /* JADX INFO: Access modifiers changed from: private */
    public final myobfuscated.p552aN.d getNetworkStatusService() {
        return (myobfuscated.p552aN.d) this.networkStatusService.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final myobfuscated.p552aN.d networkStatusService_delegate$lambda$0() {
        return (myobfuscated.p552aN.d) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final myobfuscated.MM.c preLoadCreateFlowData(Context context) {
        ((com.picsart.createflow.manager.d) myobfuscated.p577ai.s.p(context, com.picsart.createflow.manager.d.class, null, 12)).d(false);
        return new myobfuscated.MM.b(w.a);
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p905fV.c
    public ThreadPoolExecutor createExecutor() {
        return myobfuscated.Rf0.s.q();
    }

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
        myobfuscated.p448Wk.d dVarN = p.a.n();
        dVarN.l(new g(this, dVarN, context));
    }

    @Override // com.picsart.appstart.PaStartup, myobfuscated.p976gV.a
    public boolean waitOnMainThread() {
        return false;
    }
}
