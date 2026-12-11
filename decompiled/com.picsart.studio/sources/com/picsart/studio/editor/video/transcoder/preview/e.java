package com.picsart.studio.editor.video.transcoder.preview;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.exoplayer2.IllegalSeekPositionException;
import com.picsart.studio.editor.video.main.g;
import com.unity3d.services.UnityAdsConstants;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;
import java.util.function.UnaryOperator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$IntRef;
import kotlinx.coroutines.flow.L;
import myobfuscated.B20.f;
import myobfuscated.B20.i;
import myobfuscated.B20.n;
import myobfuscated.B20.x;
import myobfuscated.B20.y;
import myobfuscated.B20.z;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.P10.h;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p526a20.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements n {
    public final g a;
    public final Handler b;
    public volatile boolean c;
    public final a d;
    public final myobfuscated.Ck0.g e;
    public final AtomicReference f;
    public final CopyOnWriteArrayList g;
    public volatile boolean h;
    public volatile boolean i;
    public volatile Boolean j;
    public volatile boolean k;
    public final myobfuscated.B20.b l;
    public PreviewPlayer$RepeatMode m;

    public e(final Context context, h hVar, g gVar) {
        this.a = gVar;
        HandlerThread handlerThread = new HandlerThread(myobfuscated.p1229k9.d.l("PlayerThread ", hashCode()));
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.b = handler;
        a aVar = new a(context, (q) hVar.invoke(), handler, new com.facebook.ads.a(this, 11), new PreviewPlayer$mainRow$2(this));
        this.d = aVar;
        this.e = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.transcoder.preview.c
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                e eVar = this;
                return new a(context, null, eVar.b, null, new PreviewPlayer$secondRowDelegate$1$1(eVar));
            }
        });
        this.f = new AtomicReference(new z(false, true));
        this.g = new CopyOnWriteArrayList();
        this.k = true;
        this.l = new myobfuscated.B20.b(new d(), new PreviewPlayer$scrubSeeker$2(this, null));
        this.m = PreviewPlayer$RepeatMode.OFF;
        aVar.v(new x(this, 1));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object a(e eVar, float f, ContinuationImpl continuationImpl) {
        PreviewPlayer$seekToFraction$1 previewPlayer$seekToFraction$1;
        float f2;
        long jLongValue;
        long j;
        IllegalSeekPositionException illegalSeekPositionException;
        long j2;
        float f3;
        long j3;
        eVar.getClass();
        if (continuationImpl instanceof PreviewPlayer$seekToFraction$1) {
            previewPlayer$seekToFraction$1 = (PreviewPlayer$seekToFraction$1) continuationImpl;
            int i = previewPlayer$seekToFraction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                previewPlayer$seekToFraction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                previewPlayer$seekToFraction$1 = new PreviewPlayer$seekToFraction$1(eVar, continuationImpl);
            }
        } else {
            previewPlayer$seekToFraction$1 = new PreviewPlayer$seekToFraction$1(eVar, continuationImpl);
        }
        Object objY = previewPlayer$seekToFraction$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = previewPlayer$seekToFraction$1.label;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    f2 = previewPlayer$seekToFraction$1.F$0;
                    kotlin.b.b(objY);
                } else {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    j3 = previewPlayer$seekToFraction$1.J$3;
                    j2 = previewPlayer$seekToFraction$1.J$2;
                    f3 = previewPlayer$seekToFraction$1.F$1;
                    illegalSeekPositionException = (IllegalSeekPositionException) previewPlayer$seekToFraction$1.L$0;
                    kotlin.b.b(objY);
                }
                int size = eVar.d.b.size();
                StringBuilder sb = new StringBuilder("f = ");
                sb.append(f3);
                sb.append(", d = ");
                sb.append(j2);
                myobfuscated.A7.b.z(j3, ", c = ", ", wc = ", sb);
                sb.append(objY);
                sb.append(", ts = ");
                sb.append(size);
                new IllegalStateException(sb.toString(), illegalSeekPositionException);
                myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
                return w.a;
            }
            kotlin.b.b(objY);
            a aVar2 = eVar.d;
            f2 = f;
            previewPlayer$seekToFraction$1.F$0 = f2;
            previewPlayer$seekToFraction$1.label = 1;
            aVar2.getClass();
            objY = aVar2.y(new myobfuscated.B20.c(aVar2, 4), previewPlayer$seekToFraction$1);
            if (objY == coroutineSingletons) {
                return coroutineSingletons;
            }
            a.B(eVar.d, j, null, f2 == 1.0f, null, 10);
            if (eVar.i) {
                a.B(eVar.k(), j, null, f2 == 1.0f, null, 10);
            }
        } catch (IllegalSeekPositionException e) {
            a aVar3 = eVar.d;
            previewPlayer$seekToFraction$1.L$0 = e;
            previewPlayer$seekToFraction$1.F$0 = f2;
            previewPlayer$seekToFraction$1.J$0 = jLongValue;
            previewPlayer$seekToFraction$1.J$1 = j;
            previewPlayer$seekToFraction$1.F$1 = f2;
            previewPlayer$seekToFraction$1.J$2 = jLongValue;
            previewPlayer$seekToFraction$1.J$3 = j;
            previewPlayer$seekToFraction$1.label = 2;
            Object objY2 = aVar3.y(new myobfuscated.A70.a(22), previewPlayer$seekToFraction$1);
            if (objY2 == coroutineSingletons) {
                return coroutineSingletons;
            }
            illegalSeekPositionException = e;
            objY = objY2;
            j2 = jLongValue;
            f3 = f2;
            j3 = j;
            int size2 = eVar.d.b.size();
            StringBuilder sb2 = new StringBuilder("f = ");
            sb2.append(f3);
            sb2.append(", d = ");
            sb2.append(j2);
            myobfuscated.A7.b.z(j3, ", c = ", ", wc = ", sb2);
            sb2.append(objY);
            sb2.append(", ts = ");
            sb2.append(size2);
            new IllegalStateException(sb2.toString(), illegalSeekPositionException);
            myobfuscated.CW.a aVar4 = myobfuscated.CW.a.a;
        }
        jLongValue = ((Number) objY).longValue();
        j = (long) (jLongValue * f2);
        return w.a;
    }

    public static void n(e eVar, com.picsart.media.transcoder.model.a aVar, boolean z, myobfuscated.Qk0.a aVar2, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        Handler handler = new Handler(Looper.getMainLooper());
        j.j(aVar, "track");
        myobfuscated.p2034vM.a.f(eVar.d, aVar, 0, z, handler, aVar2, 2);
    }

    public static void p(myobfuscated.Qk0.e eVar) {
        myobfuscated.p1275kl0.e eVar2 = K.a;
        AbstractC4256m.G(AbstractC4256m.c(myobfuscated.p1275kl0.d.c), null, null, new PreviewPlayer$launchOnIO$1(eVar, null), 3);
    }

    public final void A(final myobfuscated.Qk0.c cVar) {
        z zVar = (z) DesugarAtomicReference.updateAndGet(this.f, new UnaryOperator() { // from class: myobfuscated.B20.v
            @Override // java.util.function.Function
            /* JADX INFO: renamed from: andThen */
            public /* synthetic */ Function mo1409andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return (z) cVar.invoke((z) obj);
            }

            public /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        });
        j.g(zVar);
        if (zVar.a && zVar.b) {
            CopyOnWriteArrayList copyOnWriteArrayList = this.g;
            if (copyOnWriteArrayList.isEmpty()) {
                return;
            }
            List listH1 = u.H1(copyOnWriteArrayList);
            copyOnWriteArrayList.clear();
            Iterator it = listH1.iterator();
            while (it.hasNext()) {
                ((myobfuscated.Qk0.a) it.next()).invoke();
            }
        }
    }

    public final void B(com.picsart.media.transcoder.model.a aVar, myobfuscated.Qk0.a aVar2) {
        j.j(aVar, "track");
        if (!(aVar instanceof myobfuscated.p2107wM.b)) {
            this.d.E(aVar, aVar2);
        } else {
            k().E(aVar, aVar2);
            l(true);
        }
    }

    public final void D(com.picsart.media.transcoder.model.a aVar) {
        j.j(aVar, "track");
        ArrayList arrayList = this.d.c;
        arrayList.set(arrayList.indexOf(aVar), aVar);
    }

    public final void b(com.picsart.media.transcoder.model.a aVar, int i, myobfuscated.Qk0.a aVar2) {
        j.j(aVar, "track");
        a aVar3 = this.d;
        aVar3.getClass();
        aVar3.w(new i(aVar3, i, aVar, aVar2));
    }

    public final void c(float f, float f2, final com.picsart.media.transcoder.model.a aVar, final com.picsart.studio.editor.video.music.i iVar) {
        j.j(aVar, "track");
        if (f == f2) {
            return;
        }
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            u(false);
            l(true);
            return;
        }
        if (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            m(aVar, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.transcoder.preview.b
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    e eVar = this.a;
                    e.p(new PreviewPlayer$changeAudioVolume$1$1(eVar, iVar, null));
                    myobfuscated.p2107wM.d dVarF = aVar.f();
                    myobfuscated.p2107wM.a aVar2 = dVarF instanceof myobfuscated.p2107wM.a ? (myobfuscated.p2107wM.a) dVarF : null;
                    if (aVar2 != null) {
                        long j = aVar2.e;
                        long j2 = aVar2.f;
                        if (j > 0 || j2 > 0) {
                            eVar.h();
                        }
                        eVar.l(true);
                    }
                    return w.a;
                }
            });
            return;
        }
        float f3 = 1.0f - f;
        a aVar2 = this.d;
        aVar2.n = f3;
        aVar2.i(f3 * aVar2.m);
        aVar2.j();
        a aVarK = k();
        aVarK.i(f);
        aVarK.j();
    }

    @Override // myobfuscated.B20.n
    public final void d(long j, long j2) {
        this.a.a(j, j2);
    }

    @Override // myobfuscated.B20.n
    public final void e(q qVar, ArrayList arrayList) {
        j.j(arrayList, "tracks");
        com.picsart.studio.editor.video.main.i iVar = this.a.a;
        com.picsart.studio.editor.video.coordinatorNew.i iVar2 = iVar.o0;
        p[] pVarArr = com.picsart.studio.editor.video.coordinatorNew.i.n;
        iVar2.l(qVar, arrayList, true);
        iVar.G5();
    }

    @Override // myobfuscated.B20.n
    public final void f(com.picsart.media.transcoder.model.b bVar) {
        L l = this.a.a.l1;
        l.getClass();
        l.l(null, bVar);
    }

    @Override // myobfuscated.B20.n
    public final void g(int i) {
        PreviewPlayer$PlaybackState previewPlayer$PlaybackState;
        if (i == 1) {
            previewPlayer$PlaybackState = PreviewPlayer$PlaybackState.IDLE;
        } else if (i == 2) {
            previewPlayer$PlaybackState = PreviewPlayer$PlaybackState.BUFFERING;
        } else if (i != 3) {
            previewPlayer$PlaybackState = i != 4 ? PreviewPlayer$PlaybackState.UNKNOWN : PreviewPlayer$PlaybackState.ENDED;
        } else {
            previewPlayer$PlaybackState = PreviewPlayer$PlaybackState.READY;
        }
        j.j(previewPlayer$PlaybackState, "playbackState");
        this.a.a.d1.i(previewPlayer$PlaybackState);
    }

    public final void h() {
        if (this.d.l()) {
            this.d.h(true);
        }
        if (this.i && k().k()) {
            k().h(false);
        }
    }

    public final Object i(ContinuationImpl continuationImpl) {
        a aVar = this.d;
        aVar.getClass();
        return aVar.y(new myobfuscated.B20.c(aVar, 3), continuationImpl);
    }

    public final Object j(myobfuscated.Gk0.b bVar) {
        return this.d.p((ContinuationImpl) bVar);
    }

    public final a k() {
        return (a) this.e.getValue();
    }

    public final void l(boolean z) {
        if (!this.i) {
            a.C(this.d, this.m, z, null, 8);
            return;
        }
        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        final Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
        final int i = 0;
        a.C(this.d, this.m, z, new myobfuscated.Qk0.a() { // from class: myobfuscated.B20.w
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        Ref$BooleanRef ref$BooleanRef3 = ref$BooleanRef;
                        Ref$BooleanRef ref$BooleanRef4 = ref$BooleanRef2;
                        com.picsart.studio.editor.video.transcoder.preview.e eVar = this;
                        ref$BooleanRef3.element = true;
                        if (ref$BooleanRef4.element) {
                            ref$BooleanRef4.element = false;
                            ref$BooleanRef3.element = false;
                            if (!eVar.k) {
                                eVar.s(null);
                            }
                        }
                        break;
                    default:
                        Ref$BooleanRef ref$BooleanRef5 = ref$BooleanRef;
                        Ref$BooleanRef ref$BooleanRef6 = ref$BooleanRef2;
                        com.picsart.studio.editor.video.transcoder.preview.e eVar2 = this;
                        ref$BooleanRef5.element = true;
                        if (ref$BooleanRef6.element) {
                            ref$BooleanRef5.element = false;
                            ref$BooleanRef6.element = false;
                            if (!eVar2.k) {
                                eVar2.s(null);
                            }
                        }
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        }, 2);
        final int i2 = 1;
        a.C(k(), this.m, z, new myobfuscated.Qk0.a() { // from class: myobfuscated.B20.w
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        Ref$BooleanRef ref$BooleanRef3 = ref$BooleanRef2;
                        Ref$BooleanRef ref$BooleanRef4 = ref$BooleanRef;
                        com.picsart.studio.editor.video.transcoder.preview.e eVar = this;
                        ref$BooleanRef3.element = true;
                        if (ref$BooleanRef4.element) {
                            ref$BooleanRef4.element = false;
                            ref$BooleanRef3.element = false;
                            if (!eVar.k) {
                                eVar.s(null);
                            }
                        }
                        break;
                    default:
                        Ref$BooleanRef ref$BooleanRef5 = ref$BooleanRef2;
                        Ref$BooleanRef ref$BooleanRef6 = ref$BooleanRef;
                        com.picsart.studio.editor.video.transcoder.preview.e eVar2 = this;
                        ref$BooleanRef5.element = true;
                        if (ref$BooleanRef6.element) {
                            ref$BooleanRef5.element = false;
                            ref$BooleanRef6.element = false;
                            if (!eVar2.k) {
                                eVar2.s(null);
                            }
                        }
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        }, 2);
    }

    public final void m(com.picsart.media.transcoder.model.a aVar, myobfuscated.Qk0.a aVar2) {
        j.j(aVar, "track");
        myobfuscated.p2107wM.d dVarF = aVar.f();
        j.h(dVarF, "null cannot be cast to non-null type com.picsart.media.transcoder.model.AudioContents");
        myobfuscated.p2107wM.a aVar3 = (myobfuscated.p2107wM.a) dVarF;
        A(new myobfuscated.A70.a(27));
        this.i = true;
        if (this.i) {
            this.h = this.i;
        }
        a aVarK = k();
        aVarK.getClass();
        aVarK.w(new myobfuscated.A20.i(6, aVarK, aVar));
        aVarK.z(new myobfuscated.A20.i(9, this, aVar2));
        aVarK.v(new x(this, 0));
        a aVar4 = this.d;
        aVar4.n = 1 - aVar3.d;
        aVar4.i(aVar4.n * aVar4.m);
        aVar4.h(true);
        aVar4.j();
    }

    public final void o(com.picsart.media.transcoder.model.a aVar, int i) {
        j.j(aVar, "audioAddedTrack");
        a aVar2 = this.d;
        ArrayList arrayList = aVar2.c;
        if (i >= 0) {
            arrayList.add(i, aVar);
        } else {
            arrayList.add(aVar);
        }
        aVar2.h(true);
    }

    @Override // myobfuscated.B20.n
    public final void onIsPlayingChanged(boolean z) {
        this.a.a.f1.i(Boolean.valueOf(z));
    }

    public final void q() {
        a aVar = this.d;
        aVar.r = true;
        aVar.x(new myobfuscated.A70.a(23));
        if (this.e.isInitialized()) {
            a aVarK = k();
            aVarK.r = true;
            aVarK.x(new myobfuscated.A70.a(23));
        }
    }

    public final void r(myobfuscated.Qk0.a aVar) {
        this.k = true;
        a aVar2 = this.d;
        aVar2.getClass();
        aVar2.x(new myobfuscated.B20.e(aVar, aVar2, 2));
        if (this.i) {
            a aVarK = k();
            aVarK.getClass();
            aVarK.x(new myobfuscated.B20.e(null, aVarK, 2));
        }
    }

    public final void s(myobfuscated.Qk0.c cVar) {
        this.k = false;
        if (!this.i) {
            a aVar = this.d;
            aVar.getClass();
            aVar.x(new defpackage.i(4, aVar, cVar));
        } else {
            this.d.u(false);
            k().u(false);
            Ref$IntRef ref$IntRef = new Ref$IntRef();
            this.d.z(new y(ref$IntRef, 0));
            k().z(new y(ref$IntRef, 1));
            p(new PreviewPlayer$play$3(ref$IntRef, this, cVar, null));
        }
    }

    public final void t() {
        this.k = true;
        this.c = true;
        this.d.A();
        if (this.h) {
            k().A();
        }
    }

    public final void u(boolean z) {
        if (this.i) {
            this.i = false;
            if (this.i) {
                this.h = this.i;
            }
            a aVarK = k();
            aVarK.getClass();
            aVarK.w(new f(z, aVarK, 0));
        }
        if (z) {
            this.d.h(true);
        }
        a aVar = this.d;
        aVar.n = 1.0f;
        aVar.i(aVar.n * aVar.m);
        aVar.j();
        l(true);
    }

    public final void v(com.picsart.media.transcoder.model.a aVar, myobfuscated.Qk0.a aVar2) {
        j.j(aVar, "track");
        a aVar3 = this.d;
        aVar3.getClass();
        ArrayList arrayList = aVar3.b;
        int iIndexOf = arrayList.indexOf(aVar);
        u.l1(aVar3.c, new myobfuscated.A7.a(aVar, 8));
        if (aVar3.D(iIndexOf, aVar2) && arrayList.isEmpty()) {
            aVar3.A();
        }
    }

    public final void w(myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2) {
        this.k = false;
        if (this.i) {
            p(new PreviewPlayer$resume$1(this, aVar2, aVar, null));
            return;
        }
        a aVar3 = this.d;
        aVar3.getClass();
        aVar3.x(new myobfuscated.B20.e(aVar3, aVar2));
    }

    public final void x(float f) {
        Float fValueOf = Float.valueOf(f);
        myobfuscated.B20.b bVar = this.l;
        bVar.getClass();
        if (bVar.c.getAndSet(new myobfuscated.B20.a(fValueOf)) != null) {
            return;
        }
        bVar.a.invoke(new LatestTargetRunner$submit$1(bVar, null));
    }

    public final void y(long j, myobfuscated.Qk0.c cVar) {
        long j2;
        myobfuscated.Qk0.c cVar2;
        AtomicReference atomicReference = this.l.c;
        loop0: while (true) {
            myobfuscated.B20.a aVar = (myobfuscated.B20.a) atomicReference.get();
            if (aVar == null) {
                break;
            }
            myobfuscated.B20.a aVar2 = new myobfuscated.B20.a(null);
            while (true) {
                if (atomicReference.compareAndSet(aVar, aVar2)) {
                    break loop0;
                }
                j2 = j;
                cVar2 = cVar;
                if (atomicReference.get() != aVar) {
                    break;
                }
                j = j2;
                cVar = cVar2;
            }
            j = j2;
            cVar = cVar2;
        }
        p(new PreviewPlayer$seekTo$1(this, j, null, cVar, null));
    }

    public final void z() {
        a aVar = this.d;
        aVar.r = false;
        aVar.x(new myobfuscated.B20.c(aVar, 2));
        if (this.e.isInitialized()) {
            a aVarK = k();
            aVarK.r = false;
            aVarK.x(new myobfuscated.B20.c(aVarK, 2));
        }
    }
}
