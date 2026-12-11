package com.beautify.studio.impl.common.offlineToolsExecution;

import android.graphics.Bitmap;
import com.amazon.device.ads.DTBMetricsConfiguration;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.EA.k;
import myobfuscated.FX.C3212j;
import myobfuscated.L6.f;
import myobfuscated.Q5.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.W7.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p266Mp.C3714g;
import myobfuscated.p459Wz.b;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.S7.a a;
    public final b b;
    public final com.beautify.studio.impl.common.offlineToolsExecution.repo.a c;
    public final f d;

    public a(myobfuscated.S7.a aVar, b bVar, com.beautify.studio.impl.common.offlineToolsExecution.repo.a aVar2, f fVar) {
        j.j(fVar, DTBMetricsConfiguration.CONFIG_DIR);
        this.a = aVar;
        this.b = bVar;
        this.c = aVar2;
        this.d = fVar;
    }

    public static final myobfuscated.W7.b a(a aVar, Bitmap bitmap, c cVar, Integer num) {
        aVar.getClass();
        if (cVar != null) {
            if (num != null) {
                cVar = null;
            }
            if (cVar != null) {
                return aVar.b(Math.max(cVar.b(), cVar.a()), Math.max(bitmap.getWidth(), bitmap.getHeight()), bitmap);
            }
        }
        return null;
    }

    public final myobfuscated.W7.b b(int i, int i2, Bitmap bitmap) {
        if (i > i2) {
            return new myobfuscated.W7.b(bitmap);
        }
        return new myobfuscated.W7.b(this.b.a(new k(i), bitmap));
    }

    public final u c(myobfuscated.Q5.b bVar) {
        j.j(bVar, "param");
        return y.p(new OfflineToolExecutorUseCaseImp$executeResize$2(this, bVar, null));
    }

    public final u d(d dVar, c cVar) {
        return y.p(new OfflineToolExecutorUseCaseImp$executeResize$1(this, cVar, dVar, null));
    }

    public final u e(d dVar, Object obj) {
        return y.p(new OfflineToolExecutorUseCaseImp$executeTool$2(this, dVar, obj, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object f(d dVar, e eVar, myobfuscated.Gk0.b bVar) {
        com.beautify.studio.common.imageEngine.a aVar = this.c.a;
        if (aVar instanceof myobfuscated.P5.c) {
            ((myobfuscated.P5.c) aVar).b(dVar.a());
        }
        aVar.getClass();
        Bitmap bitmap = (Bitmap) (aVar.c ? new C3714g(14, aVar, new C3212j(aVar, 1)).invoke() : null);
        Bitmap bitmapA = (bitmap != null ? new myobfuscated.W7.b(bitmap) : new myobfuscated.W7.b(dVar.a())).a();
        int width = dVar.a().getWidth();
        int height = dVar.a().getHeight();
        if (Math.max(bitmapA.getWidth(), bitmapA.getHeight()) < Math.max(width, height)) {
            bitmapA = myobfuscated.b6.k.g0(width, height, bitmapA);
        }
        Object objInvoke = eVar.invoke(new myobfuscated.W7.b(bitmapA), bVar);
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        w wVar = w.a;
        if (objInvoke != coroutineSingletonsO) {
            objInvoke = wVar;
        }
        if (objInvoke != AbstractC3235h.o()) {
            objInvoke = wVar;
        }
        return objInvoke == AbstractC3235h.o() ? objInvoke : wVar;
    }
}
