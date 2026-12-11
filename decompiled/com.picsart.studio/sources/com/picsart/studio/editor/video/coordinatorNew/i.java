package com.picsart.studio.editor.video.coordinatorNew;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.SizeF;
import com.ironsource.X3;
import com.picsart.picore.RXGraph.Factory;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.editor.video.coordinatorNew.c;
import com.picsart.studio.editor.video.coordinatorNew.i;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlinx.coroutines.flow.L;
import myobfuscated.BZ.m;
import myobfuscated.Dk0.u;
import myobfuscated.FX.X;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;
import myobfuscated.Yk0.p;
import myobfuscated.p1199jm0.a;
import myobfuscated.p1715qu.f;
import myobfuscated.p2107wM.n;
import myobfuscated.p2107wM.o;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public final class i implements myobfuscated.p1715qu.g {
    public static final /* synthetic */ p[] n;
    public final a a;
    public final A b;
    public final com.picsart.media.transcoder.model.b c;
    public volatile long d;
    public final m e;
    public final RXGPUSession f;
    public final HandlerThread g;
    public final Handler h;
    public final LinkedHashMap i;
    public final L j;
    public final myobfuscated.Ck0.g k;
    public final com.picsart.studio.editor.video.effectsNew.a l;
    public final RXVirtualImageARGB8 m;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(i.class, "windowSize", "getWindowSize()Landroid/util/SizeF;", 0);
        myobfuscated.Rk0.m.a.getClass();
        n = new p[]{mutablePropertyReference1Impl};
    }

    public i(a aVar, A a) {
        this.a = aVar;
        this.b = a;
        com.picsart.media.transcoder.model.b bVarH = myobfuscated.WS.b.H();
        this.c = bVarH;
        this.d = -1L;
        this.e = new m(14, new SizeF(10.0f, 10.0f), this);
        RXGPUSession rXGPUSession = new RXGPUSession(512.0f, RXGPUSession.Flags.ENABLE_HARDWARE_ENCODER_SUPPORT.getFlag());
        this.f = rXGPUSession;
        HandlerThread handlerThread = new HandlerThread(myobfuscated.p1229k9.d.l("GraphThread ", hashCode()));
        handlerThread.start();
        this.g = handlerThread;
        this.h = new Handler(handlerThread.getLooper());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.i = linkedHashMap;
        this.j = y.c(null);
        final int i = 0;
        this.k = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.a20.r
            public final /* synthetic */ i b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return a.e(f.d(this.b), myobfuscated.S6.a.k("toString(...)"), myobfuscated.p1880tC.a.a);
                    default:
                        i iVar = this.b;
                        Object obj = iVar.i.get(iVar.c);
                        j.g(obj);
                        c cVar = (c) obj;
                        RXVirtualImageARGB8 rXVirtualImageARGB8B = (RXVirtualImageARGB8) u.b1(cVar.i);
                        if (rXVirtualImageARGB8B == null) {
                            rXVirtualImageARGB8B = cVar.b();
                        }
                        Device device = Device.Unspecified;
                        j.j(rXVirtualImageARGB8B, "value");
                        j.j(device, X3.i.G);
                        ArrayList arrayList = new ArrayList(1);
                        arrayList.add(null);
                        arrayList.set(0, rXVirtualImageARGB8B);
                        return Factory.a(RXNode.M(new Throwable().getStackTrace()[2]), "NoOp", 8857138763178936128L, new String[]{"value"}, arrayList, device).o("value", RType.Image_ARGB_8888).M();
                }
            }
        });
        this.l = new com.picsart.studio.editor.video.effectsNew.a(this);
        linkedHashMap.put(bVarH, j(bVarH));
        bVarH.c(new MutablePropertyReference1Impl() { // from class: com.picsart.studio.editor.video.coordinatorNew.VideoGraphCoordinator$1
            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((com.picsart.media.transcoder.model.b) obj).A();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1
            public void set(Object obj, Object obj2) {
                ((com.picsart.media.transcoder.model.b) obj).G((SizeF) obj2);
            }
        }, bVarH.A(), new myobfuscated.PZ.c(this, 26));
        final int i2 = 1;
        Object objE = rXGPUSession.e(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.a20.r
            public final /* synthetic */ i b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return a.e(f.d(this.b), myobfuscated.S6.a.k("toString(...)"), myobfuscated.p1880tC.a.a);
                    default:
                        i iVar = this.b;
                        Object obj = iVar.i.get(iVar.c);
                        j.g(obj);
                        c cVar = (c) obj;
                        RXVirtualImageARGB8 rXVirtualImageARGB8B = (RXVirtualImageARGB8) u.b1(cVar.i);
                        if (rXVirtualImageARGB8B == null) {
                            rXVirtualImageARGB8B = cVar.b();
                        }
                        Device device = Device.Unspecified;
                        j.j(rXVirtualImageARGB8B, "value");
                        j.j(device, X3.i.G);
                        ArrayList arrayList = new ArrayList(1);
                        arrayList.add(null);
                        arrayList.set(0, rXVirtualImageARGB8B);
                        return Factory.a(RXNode.M(new Throwable().getStackTrace()[2]), "NoOp", 8857138763178936128L, new String[]{"value"}, arrayList, device).o("value", RType.Image_ARGB_8888).M();
                }
            }
        });
        j.i(objE, "accessGraph(...)");
        this.m = (RXVirtualImageARGB8) objE;
    }

    public final Bitmap a() {
        RXGPUSession rXGPUSession = this.f;
        rXGPUSession.B();
        try {
            RXValueImpl rXValueImpl = (RXValueImpl) myobfuscated.p890fD.d.r(this.m, null, 6);
            rXGPUSession.E(rXValueImpl.b0(), null);
            Bitmap bitmapE = rXValueImpl.o().e();
            j.i(bitmapE, "bitmapCopy(...)");
            return bitmapE;
        } finally {
            rXGPUSession.Q();
        }
    }

    public final void b() {
        com.picsart.media.transcoder.model.b bVar = this.c;
        SizeF sizeFA = bVar.A();
        Matrix matrix = new Matrix();
        SizeF sizeFU = q.u(sizeFA, i());
        float height = sizeFU.getHeight() / sizeFA.getHeight();
        float width = sizeFU.getWidth() / sizeFA.getWidth();
        matrix.postScale(width, height);
        float width2 = i().getWidth() - (sizeFA.getWidth() * width);
        float f = 2;
        matrix.postTranslate(width2 / f, (i().getHeight() - (sizeFA.getHeight() * height)) / f);
        bVar.H(matrix);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable, java.lang.Object] */
    public final void c(myobfuscated.p2107wM.g gVar, String str, myobfuscated.Qk0.c cVar) {
        Object obj;
        Object next;
        ?? r0 = this.c.f;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : r0) {
            if (((com.picsart.media.transcoder.model.a) obj2).f() instanceof o) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((ArrayList) ((com.picsart.media.transcoder.model.a) it.next()).h).iterator();
            do {
                obj = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!j.e(((myobfuscated.p2107wM.g) next).c, gVar != null ? gVar.c : null));
            myobfuscated.p2107wM.g gVar2 = (myobfuscated.p2107wM.g) next;
            if (gVar2 != null) {
                for (Object obj3 : (ArrayList) gVar2.d) {
                    if (j.e(((n) obj3).c, str)) {
                        obj = obj3;
                        break;
                    }
                }
                n nVar = (n) obj;
                if (nVar != null) {
                    cVar.invoke(nVar);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable, java.lang.Object] */
    public final com.picsart.media.transcoder.model.b d() {
        for (Object obj : this.c.f) {
            if (((com.picsart.media.transcoder.model.a) obj) instanceof com.picsart.media.transcoder.model.b) {
                j.h(obj, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VisualLayer");
                return (com.picsart.media.transcoder.model.b) obj;
            }
        }
        obj = null;
        j.h(obj, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VisualLayer");
        return (com.picsart.media.transcoder.model.b) obj;
    }

    public final com.picsart.media.transcoder.model.b e() {
        return this.c;
    }

    public final RXGPUSession f() {
        return this.f;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable, java.lang.Object] */
    public final com.picsart.media.transcoder.model.b g() {
        Object next;
        String str = (String) this.j.getValue();
        if (str != null) {
            Iterator it = this.c.f.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((com.picsart.media.transcoder.model.a) next).b, str));
            if (next instanceof com.picsart.media.transcoder.model.b) {
                return (com.picsart.media.transcoder.model.b) next;
            }
        }
        return null;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    public final L h() {
        return this.j;
    }

    public final SizeF i() {
        return (SizeF) this.e.getValue(this, n[0]);
    }

    public final c j(com.picsart.media.transcoder.model.b bVar) {
        j.j(bVar, "layer");
        LinkedHashMap linkedHashMap = this.i;
        Object gVar = linkedHashMap.get(bVar);
        if (gVar == null) {
            myobfuscated.p2107wM.d dVarF = bVar.f();
            if (dVarF instanceof myobfuscated.p1294l20.i) {
                gVar = new f(bVar, this);
                linkedHashMap.put(bVar, gVar);
            } else if (dVarF instanceof myobfuscated.p1294l20.d) {
                gVar = new e(bVar, this);
                linkedHashMap.put(bVar, gVar);
            } else {
                if (!(dVarF instanceof o)) {
                    throw new IllegalArgumentException("Content type is not supported");
                }
                gVar = new g(bVar, this);
                linkedHashMap.put(bVar, gVar);
            }
        }
        return (c) gVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final boolean k() {
        return !this.c.f.isEmpty();
    }

    public final void l(myobfuscated.p526a20.q qVar, List list, boolean z) {
        j.j(qVar, "surfaceProvider");
        j.j(list, "layers");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c cVar = (c) this.i.get((com.picsart.media.transcoder.model.a) it.next());
            if (cVar != null) {
                if (!(cVar instanceof g)) {
                    throw new IllegalArgumentException("provide correct layer");
                }
                if (z) {
                    this.h.post(new myobfuscated.SX.a(new myobfuscated.p526a20.e(9, cVar, qVar), 27));
                } else {
                    ((g) cVar).h(qVar);
                }
            }
        }
    }

    public final void m() {
        this.f.getClass();
        this.g.quitSafely();
        org.koin.core.scope.a aVar = (org.koin.core.scope.a) this.k.getValue();
        ((X) aVar.b(null, myobfuscated.Rk0.m.a(X.class), null)).a();
        aVar.a();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable, java.lang.Object] */
    public final void n(boolean z) {
        ?? r0 = this.c.f;
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (((com.picsart.media.transcoder.model.a) obj).f() instanceof o) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((com.picsart.media.transcoder.model.a) it.next()).h.removeIfExist(new myobfuscated.Ad0.d(z, 9));
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
