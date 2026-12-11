package com.picsart.shakedetection;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import java.util.UUID;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.WS.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final myobfuscated.XS.c b;
    public final myobfuscated.WS.a c;
    public final e d;
    public final e e;
    public volatile boolean f;
    public volatile String g = "";

    public a(c cVar, myobfuscated.XS.c cVar2, myobfuscated.WS.a aVar, e eVar, e eVar2) {
        this.a = cVar;
        this.b = cVar2;
        this.c = aVar;
        this.d = eVar;
        this.e = eVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(ContinuationImpl continuationImpl) {
        ShakeFeatureManager$onShakeDetected$1 shakeFeatureManager$onShakeDetected$1;
        String str;
        w wVar = w.a;
        if (continuationImpl instanceof ShakeFeatureManager$onShakeDetected$1) {
            shakeFeatureManager$onShakeDetected$1 = (ShakeFeatureManager$onShakeDetected$1) continuationImpl;
            int i = shakeFeatureManager$onShakeDetected$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shakeFeatureManager$onShakeDetected$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shakeFeatureManager$onShakeDetected$1 = new ShakeFeatureManager$onShakeDetected$1(this, continuationImpl);
            }
        } else {
            shakeFeatureManager$onShakeDetected$1 = new ShakeFeatureManager$onShakeDetected$1(this, continuationImpl);
        }
        Object obj = shakeFeatureManager$onShakeDetected$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = shakeFeatureManager$onShakeDetected$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            String string = UUID.randomUUID().toString();
            j.i(string, "toString(...)");
            this.g = string;
            this.c.a.a(new myobfuscated.p203Jk.e("shake_detected", kotlin.collections.a.f(l.o0("shake_sid", string))));
            c cVar = this.a;
            shakeFeatureManager$onShakeDetected$1.L$0 = string;
            shakeFeatureManager$onShakeDetected$1.label = 1;
            Object objInvoke = cVar.invoke(shakeFeatureManager$onShakeDetected$1);
            if (objInvoke == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str = string;
            obj = objInvoke;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) shakeFeatureManager$onShakeDetected$1.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.XS.a aVar = (myobfuscated.XS.a) obj;
        if (!aVar.getEnabled()) {
            this.c.a(str, ShakeRejectionReason.FEATURE_DISABLED_REMOTE);
            return wVar;
        }
        if (!((Boolean) this.b.a.invoke("pref_shake_to_open_enabled", Boolean.TRUE)).booleanValue()) {
            this.c.a(str, ShakeRejectionReason.FEATURE_DISABLED_USER);
            return wVar;
        }
        if (q.Y0(aVar.getPackageId())) {
            this.c.a(str, ShakeRejectionReason.NO_PACKAGE_ID);
            return wVar;
        }
        if (this.f) {
            this.c.a(str, ShakeRejectionReason.MINIAPP_ALREADY_OPEN);
            return wVar;
        }
        this.f = true;
        myobfuscated.WS.a aVar2 = this.c;
        String packageId = aVar.getPackageId();
        j.j(str, "shakeSid");
        j.j(packageId, "packageId");
        aVar2.a.a(new myobfuscated.p203Jk.e("shake_accepted", kotlin.collections.a.g(l.o0("shake_sid", str), l.o0(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID, packageId))));
        this.d.invoke(aVar.getPackageId());
        return wVar;
    }
}
