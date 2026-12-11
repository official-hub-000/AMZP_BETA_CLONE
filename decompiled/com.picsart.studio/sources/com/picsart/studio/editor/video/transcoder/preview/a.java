package com.picsart.studio.editor.video.transcoder.preview;

import android.content.Context;
import android.os.Handler;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.AF.i;
import myobfuscated.B20.m;
import myobfuscated.B20.n;
import myobfuscated.B20.t;
import myobfuscated.Ck0.g;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1058hf.m0;
import myobfuscated.p198Jf.C3478p;
import myobfuscated.p198Jf.F;
import myobfuscated.p2107wM.o;
import myobfuscated.p526a20.p;
import myobfuscated.p526a20.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends myobfuscated.p2034vM.a implements p {
    public i0 A;
    public final q e;
    public final Handler f;
    public final n g;
    public final FunctionReferenceImpl h;
    public C3478p i;
    public final C3478p j;
    public boolean k;
    public com.picsart.media.transcoder.model.a l;
    public volatile float m;
    public volatile float n;
    public volatile float o;
    public final CopyOnWriteArrayList p;
    public final AtomicBoolean q;
    public boolean r;
    public volatile boolean s;
    public int t;
    public u0 u;
    public int v;
    public final g w;
    public volatile Pair x;
    public t y;
    public final Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public a(Context context, q qVar, Handler handler, com.facebook.ads.a aVar, myobfuscated.Qk0.a aVar2) {
        super(context);
        j.j(handler, "playerHandler");
        this.e = qVar;
        this.f = handler;
        this.g = aVar;
        this.h = (FunctionReferenceImpl) aVar2;
        this.j = new C3478p(new F[0]);
        this.m = 1.0f;
        this.n = 1.0f;
        this.o = 1.0f;
        this.p = new CopyOnWriteArrayList();
        this.q = new AtomicBoolean(false);
        this.w = kotlin.a.b(new m(context, 0));
        this.z = new Object();
        this.i = this.d;
        w(new myobfuscated.A20.a(this, 7));
    }

    public static void B(a aVar, long j, String str, boolean z, myobfuscated.Qk0.c cVar, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            cVar = null;
        }
        aVar.getClass();
        aVar.w(new myobfuscated.B20.d(aVar, cVar, str, j, z));
    }

    public static void C(final a aVar, final PreviewPlayer$RepeatMode previewPlayer$RepeatMode, final boolean z, myobfuscated.Qk0.a aVar2, int i) {
        final boolean z2 = (i & 2) == 0;
        if ((i & 8) != 0) {
            aVar2 = null;
        }
        final myobfuscated.Qk0.a aVar3 = aVar2;
        aVar.getClass();
        j.j(previewPlayer$RepeatMode, "repeatMode");
        aVar.w(new myobfuscated.Qk0.a() { // from class: myobfuscated.B20.h
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = o.a[previewPlayer$RepeatMode.ordinal()];
                int i3 = 1;
                if (i2 == 1) {
                    i3 = 2;
                } else if (i2 != 2) {
                    if (i2 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    i3 = 0;
                }
                com.picsart.studio.editor.video.transcoder.preview.a aVar4 = this.a;
                aVar4.v = i3;
                t tVar = aVar4.y;
                if (tVar != null) {
                    aVar4.r().removeListener(tVar);
                    aVar4.y = null;
                }
                if (aVar4.v == 2) {
                    if (z) {
                        com.picsart.studio.editor.video.transcoder.preview.a.B(aVar4, 0L, null, false, null, 14);
                    }
                    t tVar2 = new t(aVar4, z2, aVar3);
                    aVar4.r().d.addListener(tVar2);
                    aVar4.y = tVar2;
                } else {
                    aVar4.r().setRepeatMode(aVar4.v);
                }
                return myobfuscated.Ck0.w.a;
            }
        });
    }

    public final void A() {
        u0 u0Var = this.u;
        if (u0Var != null) {
            u0Var.b(null);
        }
        x(new myobfuscated.B20.c(this, 0));
    }

    public final synchronized boolean D(int i, myobfuscated.Qk0.a aVar) {
        if (i == -1) {
            return false;
        }
        this.b.remove(i);
        this.d.s(i);
        z(new myobfuscated.B20.j(0, aVar));
        return true;
    }

    public final synchronized void E(com.picsart.media.transcoder.model.a aVar, myobfuscated.Qk0.a aVar2) {
        j.j(aVar, "track");
        w(new i(aVar, 2, this, aVar2));
    }

    @Override // myobfuscated.p526a20.p
    public final void a(q qVar) {
        w(new myobfuscated.A20.i(7, this, qVar));
    }

    @Override // myobfuscated.p2034vM.a
    public final synchronized boolean e(com.picsart.media.transcoder.model.a aVar, int i, boolean z, Handler handler, myobfuscated.Qk0.a aVar2) {
        try {
            j.j(aVar, "track");
            j.j(handler, "handler");
            if (i < 0) {
                i = c(aVar);
            }
            if (i == -1) {
                return false;
            }
            this.b.add(i, aVar);
            if (z) {
                g(aVar, i, null);
                if (aVar2 != null) {
                    z(aVar2);
                }
            } else {
                g(aVar, i, aVar2);
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void g(com.picsart.media.transcoder.model.a aVar, int i, myobfuscated.Qk0.a aVar2) {
        Context context = this.a;
        C3478p c3478p = this.d;
        if (aVar2 == null) {
            c3478p.g(i, myobfuscated.p2034vM.a.d(this, aVar, context));
            return;
        }
        c3478p.h(i, myobfuscated.p2034vM.a.d(this, aVar, context), this.f, new myobfuscated.A20.j(1, aVar2));
    }

    public final void h(boolean z) {
        h cVar;
        u0 u0Var = this.u;
        if (u0Var != null) {
            u0Var.b(null);
        }
        boolean z2 = z && !l();
        boolean z3 = (z || k()) ? false : true;
        if (z2 || z3) {
            x(new myobfuscated.B20.c(this, 6));
            return;
        }
        PlayerRow$changeFade$2 playerRow$changeFade$2 = new PlayerRow$changeFade$2(new u(new PlayerRow$changeFade$playbackFlow$1(this, null)), this, z, null);
        if (t()) {
            cVar = K.b;
        } else {
            int i = myobfuscated.p860el0.d.a;
            cVar = new myobfuscated.p860el0.c(this.f, null, false);
        }
        this.u = AbstractC4256m.G(AbstractC4256m.c(cVar), null, null, new PlayerRow$launchOnPlayerScope$1(playerRow$changeFade$2, null), 3);
    }

    public final void i(float f) {
        this.o = f;
        if (this.r) {
            return;
        }
        x(new myobfuscated.B20.g(f, 0));
    }

    public final void j() {
        if (this.r) {
            this.r = true;
            x(new myobfuscated.A70.a(23));
        }
    }

    public final boolean k() {
        com.picsart.media.transcoder.model.a aVar = this.l;
        if (aVar == null) {
            return false;
        }
        myobfuscated.p2107wM.d dVarF = aVar.f();
        myobfuscated.p2107wM.a aVar2 = dVarF instanceof myobfuscated.p2107wM.a ? (myobfuscated.p2107wM.a) dVarF : null;
        if (aVar2 == null) {
            return false;
        }
        return aVar2.e > 0 || aVar2.f > 0;
    }

    public final boolean l() {
        Object obj;
        Iterator it = this.c.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            myobfuscated.p2107wM.d dVarF = ((com.picsart.media.transcoder.model.a) next).f();
            myobfuscated.p2107wM.a aVar = dVarF instanceof myobfuscated.p2107wM.a ? (myobfuscated.p2107wM.a) dVarF : null;
            if (aVar != null && (aVar.e > 0 || aVar.f > 0)) {
                obj = next;
                break;
            }
        }
        return obj != null;
    }

    public final com.picsart.media.transcoder.model.a m(long j) {
        Object next;
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            next = it.next();
            com.picsart.media.transcoder.model.a aVar = (com.picsart.media.transcoder.model.a) next;
            if (aVar.k().c() <= j && myobfuscated.p2078w1.c.w(aVar).c() > j) {
                return (com.picsart.media.transcoder.model.a) next;
            }
        }
        next = null;
        return (com.picsart.media.transcoder.model.a) next;
    }

    public final Pair n() {
        long currentPosition = r().getCurrentPosition();
        m0 m0Var = new m0();
        int iO = r().getCurrentTimeline().o();
        long j = 0;
        for (int i = 0; i < iO; i++) {
            m0 m0VarM = r().getCurrentTimeline().m(i, m0Var, 0L);
            j.i(m0VarM, "getWindow(...)");
            long jCeil = (long) Math.ceil(m0VarM.p / 1000.0d);
            j += jCeil;
            if (i < r().getCurrentWindowIndex()) {
                currentPosition += jCeil;
            }
        }
        if (currentPosition > j) {
            currentPosition = j;
        }
        return new Pair(Long.valueOf(currentPosition), Long.valueOf(j));
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0044  */
    public final long o() {
        long jC;
        long currentPosition = r().getCurrentPosition();
        int currentWindowIndex = r().getCurrentWindowIndex();
        long j = 0;
        for (int i = 0; i < currentWindowIndex; i++) {
            ArrayList arrayList = this.b;
            if (i < arrayList.size()) {
                myobfuscated.p2107wM.d dVarF = ((com.picsart.media.transcoder.model.a) arrayList.get(i)).f();
                o oVar = dVarF instanceof o ? (o) dVarF : null;
                if (oVar == null || oVar.f) {
                    jC = 1000;
                } else {
                    jC = ((com.picsart.media.transcoder.model.a) arrayList.get(i)).g().c();
                }
            } else {
                jC = 1000;
            }
            j += jC;
        }
        return j + currentPosition;
    }

    public final Object p(ContinuationImpl continuationImpl) {
        return y(new myobfuscated.B20.c(this, 1), continuationImpl);
    }

    public final long q() {
        m0 m0Var = new m0();
        int iO = r().getCurrentTimeline().o();
        long jCeil = 0;
        for (int i = 0; i < iO; i++) {
            m0 m0VarM = r().getCurrentTimeline().m(i, m0Var, 0L);
            j.i(m0VarM, "getWindow(...)");
            jCeil += (long) Math.ceil(m0VarM.p / 1000.0d);
        }
        return jCeil;
    }

    public final i0 r() {
        i0 i0Var;
        synchronized (this.z) {
            i0Var = this.A;
            if (i0Var == null) {
                throw new NullPointerException("player not created");
            }
        }
        return i0Var;
    }

    public final float s() {
        return this.r ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : this.o;
    }

    public final boolean t() {
        return j.e(this.f.getLooper().getThread(), Thread.currentThread());
    }

    public final void u(boolean z) {
        x(new myobfuscated.Ad0.d(z, 2));
        this.s = !z;
    }

    public final void v(myobfuscated.Qk0.a aVar) {
        AtomicBoolean atomicBoolean = this.q;
        if (atomicBoolean.get()) {
            aVar.invoke();
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.p;
        copyOnWriteArrayList.add(aVar);
        if (atomicBoolean.get() && copyOnWriteArrayList.remove(aVar)) {
            aVar.invoke();
        }
    }

    public final void w(myobfuscated.Qk0.a aVar) {
        if (t()) {
            aVar.invoke();
        } else {
            this.f.post(new myobfuscated.A20.j(2, aVar));
        }
    }

    public final void x(myobfuscated.Qk0.c cVar) {
        if (t()) {
            cVar.invoke(r());
        } else {
            this.f.post(new com.adjust.sdk.p(5, cVar, this));
        }
    }

    public final Object y(myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        AbstractC4266x cVar2;
        if (t()) {
            return cVar.invoke(r());
        }
        if (t()) {
            cVar2 = K.b;
        } else {
            int i = myobfuscated.p860el0.d.a;
            cVar2 = new myobfuscated.p860el0.c(this.f, null, false);
        }
        return com.picsart.coroutine.a.b(cVar2, new PlayerRow$postPlayerValuesWithResult$2(cVar, this, null), continuationImpl);
    }

    public final void z(myobfuscated.Qk0.a aVar) {
        x(new myobfuscated.B20.e(aVar, this, 0));
    }
}
