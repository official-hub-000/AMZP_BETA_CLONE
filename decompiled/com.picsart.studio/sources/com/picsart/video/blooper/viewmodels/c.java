package com.picsart.video.blooper.viewmodels;

import android.app.Activity;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.studio.R;
import com.picsart.video.blooper.analytics.BEEventsFactory$AnalyticsAction;
import com.picsart.video.blooper.blooperViews.BEPlayerView;
import com.picsart.video.blooper.enums.Mode;
import com.picsart.video.blooper.models.BESentenceSegment;
import com.picsart.video.blooper.models.VideoTrack;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.k;
import myobfuscated.ml0.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p133Fv.h;
import myobfuscated.p1715qu.g;
import myobfuscated.p224Kp.l;
import myobfuscated.p388Tb.C3873a;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p1503no.c implements g {
    public final L A;
    public int B;
    public final f C;
    public final L D;
    public final H E;
    public final H F;
    public final H G;
    public final H H;
    public final L I;
    public final L J;
    public final L K;
    public final myobfuscated.S10.b c;
    public final com.picsart.video.blooper.b d;
    public final Y e;
    public final myobfuscated.KS.b f;
    public final myobfuscated.p552aN.d g;
    public final String h;
    public final myobfuscated.Ck0.g i;
    public final L j;
    public final L k;
    public final M l;
    public final M m;
    public final List n;
    public final ArrayList o;
    public final l p;
    public final myobfuscated.Q9.c q;
    public final M r;
    public final myobfuscated.p807e2.L s;
    public final L t;
    public final L u;
    public final L v;
    public final L w;
    public boolean x;
    public boolean y;
    public final com.picsart.video.blooper.a z;

    public c(myobfuscated.p026Au.b bVar, myobfuscated.S10.b bVar2, com.picsart.video.blooper.b bVar3, Y y, myobfuscated.KS.b bVar4, myobfuscated.p552aN.d dVar) {
        super(bVar);
        this.c = bVar2;
        this.d = bVar3;
        this.e = y;
        this.f = bVar4;
        this.g = dVar;
        this.h = "/video_tmp/";
        this.i = kotlin.a.b(new myobfuscated.Uf0.a(this, 1));
        Object obj = (List) y.b("sentences_key");
        L lC = y.c(obj == null ? new ArrayList() : obj);
        this.j = lC;
        this.k = lC;
        M m = new M();
        this.l = m;
        this.m = m;
        List arrayList = (List) y.b("video_tracks_key");
        arrayList = arrayList == null ? new ArrayList() : arrayList;
        this.n = arrayList;
        this.o = new ArrayList();
        this.p = new l(arrayList, 24, lC, (List) y.b("sentences_copy_key"));
        this.q = new myobfuscated.Q9.c(lC, 1);
        M m2 = new M(null);
        this.r = m2;
        this.s = androidx.p006lifecycle.b.c(m2);
        Boolean bool = Boolean.FALSE;
        L lC2 = y.c(bool);
        this.t = lC2;
        this.u = lC2;
        Boolean bool2 = (Boolean) y.b("mute_state_key");
        L lC3 = y.c(Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false));
        this.v = lC3;
        Boolean bool3 = (Boolean) y.b("play_pause_state_key");
        L lC4 = y.c(Boolean.valueOf(bool3 != null ? bool3.booleanValue() : true));
        this.w = lC4;
        Boolean bool4 = (Boolean) y.b("should_play_key");
        this.x = bool4 != null ? bool4.booleanValue() : true;
        com.picsart.video.blooper.a aVar = new com.picsart.video.blooper.a();
        this.z = aVar;
        this.A = aVar.b();
        this.C = myobfuscated.ml0.g.a(1);
        Mode mode = (Mode) y.b("mode_state_key");
        L lC5 = y.c(mode == null ? Mode.Preview : mode);
        this.D = lC5;
        H hB = y.b(0, 0, null, 7);
        this.E = hB;
        this.F = hB;
        H hB2 = y.b(0, 0, null, 7);
        this.G = hB2;
        this.H = hB2;
        L lC6 = y.c(null);
        this.I = lC6;
        this.J = lC6;
        this.K = y.c(bool);
        aVar.f(new myobfuscated.Q9.c(this, 22));
        AbstractC2948h.y(y.v(new BlooperViewModel$1(this, null), lC3), g0.h(this));
        AbstractC2948h.y(y.v(new BlooperViewModel$2(this, null), lC4), g0.h(this));
        AbstractC2948h.y(y.v(new BlooperViewModel$3(this, null), lC), g0.h(this));
        AbstractC2948h.y(y.v(new BlooperViewModel$4(this, null), lC5), g0.h(this));
        com.picsart.base.a.f(this, new BlooperViewModel$5(this, null));
    }

    public static void C4(Mode mode, long j, BESentenceSegment bESentenceSegment) {
        com.picsart.video.blooper.analytics.a.c.B().c(j, bESentenceSegment.g(), bESentenceSegment.getB() ? BEEventsFactory$AnalyticsAction.DELETE.getValue() : BEEventsFactory$AnalyticsAction.RECOVER.getValue(), mode == Mode.Ghost);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object q4(c cVar, Map map, ContinuationImpl continuationImpl) {
        BlooperViewModel$awaitRequestCompleted$1 blooperViewModel$awaitRequestCompleted$1;
        cVar.getClass();
        if (continuationImpl instanceof BlooperViewModel$awaitRequestCompleted$1) {
            blooperViewModel$awaitRequestCompleted$1 = (BlooperViewModel$awaitRequestCompleted$1) continuationImpl;
            int i = blooperViewModel$awaitRequestCompleted$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                blooperViewModel$awaitRequestCompleted$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                blooperViewModel$awaitRequestCompleted$1 = new BlooperViewModel$awaitRequestCompleted$1(cVar, continuationImpl);
            }
        } else {
            blooperViewModel$awaitRequestCompleted$1 = new BlooperViewModel$awaitRequestCompleted$1(cVar, continuationImpl);
        }
        Object obj = blooperViewModel$awaitRequestCompleted$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = blooperViewModel$awaitRequestCompleted$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map = (Map) blooperViewModel$awaitRequestCompleted$1.L$0;
        }
        kotlin.b.b(obj);
        while (map.containsValue(null)) {
            blooperViewModel$awaitRequestCompleted$1.L$0 = map;
            blooperViewModel$awaitRequestCompleted$1.label = 1;
            if (kotlinx.coroutines.b.j(50L, blooperViewModel$awaitRequestCompleted$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return w.a;
    }

    public static final Object r4(c cVar, SuspendLambda suspendLambda) {
        Object objEmit = cVar.E.emit(new myobfuscated.Uf0.g(!((Boolean) ((myobfuscated.p695cT.a) cVar.c.c).d("hint_completed_key", Boolean.FALSE)).booleanValue()), suspendLambda);
        return objEmit == AbstractC3235h.o() ? objEmit : w.a;
    }

    public final void A4(Mode mode) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (BESentenceSegment bESentenceSegment : (Iterable) this.k.getValue()) {
            linkedHashMap.put(Integer.valueOf(bESentenceSegment.getCom.tiktok.appevents.edp.TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX java.lang.String()), Long.valueOf(mode == Mode.Preview ? bESentenceSegment.getI() : bESentenceSegment.B()));
        }
        this.l.i(linkedHashMap);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object B4(Context context, long j, ContinuationImpl continuationImpl) {
        BlooperViewModel$resetSentenceAndTracks$1 blooperViewModel$resetSentenceAndTracks$1;
        Context context2;
        long j2;
        if (continuationImpl instanceof BlooperViewModel$resetSentenceAndTracks$1) {
            blooperViewModel$resetSentenceAndTracks$1 = (BlooperViewModel$resetSentenceAndTracks$1) continuationImpl;
            int i = blooperViewModel$resetSentenceAndTracks$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                blooperViewModel$resetSentenceAndTracks$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                blooperViewModel$resetSentenceAndTracks$1 = new BlooperViewModel$resetSentenceAndTracks$1(this, continuationImpl);
            }
        } else {
            blooperViewModel$resetSentenceAndTracks$1 = new BlooperViewModel$resetSentenceAndTracks$1(this, continuationImpl);
        }
        Object obj = blooperViewModel$resetSentenceAndTracks$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = blooperViewModel$resetSentenceAndTracks$1.label;
        Object obj2 = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Boolean boolA = e.a(false);
            blooperViewModel$resetSentenceAndTracks$1.L$0 = context;
            blooperViewModel$resetSentenceAndTracks$1.J$0 = j;
            blooperViewModel$resetSentenceAndTracks$1.label = 1;
            this.w.emit(boolA, blooperViewModel$resetSentenceAndTracks$1);
            if (obj2 != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            j = blooperViewModel$resetSentenceAndTracks$1.J$0;
            context = (Context) blooperViewModel$resetSentenceAndTracks$1.L$0;
            kotlin.b.b(obj);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            long j3 = blooperViewModel$resetSentenceAndTracks$1.J$0;
            Context context3 = (Context) blooperViewModel$resetSentenceAndTracks$1.L$0;
            kotlin.b.b(obj);
            j2 = j3;
            context2 = context3;
        }
        A4((Mode) this.D.getValue());
        this.z.g(context2, this.n, j2, new C3873a(6, this, (Object) null));
        D4();
        return obj2;
        this.p.d0();
        blooperViewModel$resetSentenceAndTracks$1.L$0 = context;
        blooperViewModel$resetSentenceAndTracks$1.J$0 = j;
        blooperViewModel$resetSentenceAndTracks$1.label = 2;
        if (E4(blooperViewModel$resetSentenceAndTracks$1) != objO) {
            context2 = context;
            j2 = j;
            A4((Mode) this.D.getValue());
            this.z.g(context2, this.n, j2, new C3873a(6, this, (Object) null));
            D4();
            return obj2;
        }
        return objO;
    }

    public final void D4() {
        Iterable iterable = (Iterable) this.k.getValue();
        boolean z = false;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (!((BESentenceSegment) it.next()).getB()) {
                    z = true;
                    break;
                }
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        L l = this.t;
        l.getClass();
        l.l(null, boolValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007e  */
    /* JADX WARN: Code duplicated, block: B:31:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:58:0x0098 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[LOOP:0: B:23:0x0077->B:60:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        if (r11.C.c(r0) == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object E4(kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.video.blooper.viewmodels.c.E4(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object s4(String str, List list, ContinuationImpl continuationImpl) {
        BlooperViewModel$addVideoTracksToList$1 blooperViewModel$addVideoTracksToList$1;
        List list2;
        Object objH;
        if (continuationImpl instanceof BlooperViewModel$addVideoTracksToList$1) {
            blooperViewModel$addVideoTracksToList$1 = (BlooperViewModel$addVideoTracksToList$1) continuationImpl;
            int i = blooperViewModel$addVideoTracksToList$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                blooperViewModel$addVideoTracksToList$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                blooperViewModel$addVideoTracksToList$1 = new BlooperViewModel$addVideoTracksToList$1(this, continuationImpl);
            }
        } else {
            blooperViewModel$addVideoTracksToList$1 = new BlooperViewModel$addVideoTracksToList$1(this, continuationImpl);
        }
        Object obj = blooperViewModel$addVideoTracksToList$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = blooperViewModel$addVideoTracksToList$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            list2 = list;
            blooperViewModel$addVideoTracksToList$1.L$0 = list2;
            blooperViewModel$addVideoTracksToList$1.L$1 = null;
            blooperViewModel$addVideoTracksToList$1.label = 1;
            objH = com.picsart.base.a.h(this, new BlooperViewModel$retrieveMetadata$2(this, str, null), blooperViewModel$addVideoTracksToList$1);
            if (objH == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list3 = (List) blooperViewModel$addVideoTracksToList$1.L$0;
            kotlin.b.b(obj);
            objH = obj;
            list2 = list3;
        }
        myobfuscated.Hf0.f fVar = (myobfuscated.Hf0.f) objH;
        if (fVar != null) {
            Iterator it = list2.iterator();
            long jMax = 0;
            while (it.hasNext()) {
                jMax = Math.max(jMax, ((VideoTrack) it.next()).g());
            }
            list2.add(new VideoTrack(jMax, fVar.a(), h.C(fVar), fVar.b(), fVar.c(), 0L, myobfuscated.S6.a.k("toString(...)")));
        }
        return w.a;
    }

    public final u0 t4(Mode mode, Context context, boolean z) {
        j.j(mode, "newMode");
        return com.picsart.base.a.f(this, new BlooperViewModel$changeMode$1(this, mode, z, context, null));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u4(int i, Context context, ContinuationImpl continuationImpl) {
        BlooperViewModel$deleteAllWords$1 blooperViewModel$deleteAllWords$1;
        Object obj;
        Object next;
        long i2;
        long j;
        if (continuationImpl instanceof BlooperViewModel$deleteAllWords$1) {
            blooperViewModel$deleteAllWords$1 = (BlooperViewModel$deleteAllWords$1) continuationImpl;
            int i3 = blooperViewModel$deleteAllWords$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                blooperViewModel$deleteAllWords$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                blooperViewModel$deleteAllWords$1 = new BlooperViewModel$deleteAllWords$1(this, continuationImpl);
            }
        } else {
            blooperViewModel$deleteAllWords$1 = new BlooperViewModel$deleteAllWords$1(this, continuationImpl);
        }
        Object obj2 = blooperViewModel$deleteAllWords$1.result;
        Object objO = AbstractC3235h.o();
        int i4 = blooperViewModel$deleteAllWords$1.label;
        if (i4 == 0) {
            kotlin.b.b(obj2);
            this.q.u(i);
            l lVar = this.p;
            lVar.F(i, true);
            lVar.d0();
            blooperViewModel$deleteAllWords$1.L$0 = context;
            blooperViewModel$deleteAllWords$1.I$0 = i;
            blooperViewModel$deleteAllWords$1.label = 1;
            if (E4(blooperViewModel$deleteAllWords$1) == objO) {
                return objO;
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            context = (Context) blooperViewModel$deleteAllWords$1.L$0;
            kotlin.b.b(obj2);
        }
        Context context2 = context;
        L l = this.D;
        A4((Mode) l.getValue());
        L l2 = this.k;
        Iterator it = ((Iterable) l2.getValue()).iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            BESentenceSegment bESentenceSegment = (BESentenceSegment) next;
            k kVarL0 = myobfuscated.WS.b.l0(bESentenceSegment.getI(), bESentenceSegment.g() + bESentenceSegment.getI());
            long jE = kVarL0.e();
            long jG = kVarL0.g();
            long jLongValue = ((Number) this.z.b().getValue()).longValue();
            if (jE <= jLongValue && jLongValue <= jG) {
                break;
            }
        }
        BESentenceSegment bESentenceSegment2 = (BESentenceSegment) next;
        if (bESentenceSegment2 != null) {
            if (bESentenceSegment2.getB() && l.getValue() == Mode.Preview) {
                int iIndexOf = ((List) l2.getValue()).indexOf(bESentenceSegment2);
                i2 = y4(myobfuscated.WS.b.D(iIndexOf, 0));
                if (i2 < 0) {
                    i2 = y4(myobfuscated.WS.b.k0(iIndexOf, ((List) l2.getValue()).size()));
                }
            } else {
                i2 = bESentenceSegment2.getI();
            }
            if (i2 < 0) {
                j = 0;
            } else {
                j = i2;
            }
        } else {
            j = 0;
        }
        this.z.g(context2, this.n, j, new C3873a(6, this, obj));
        D4();
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0104 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0106  */
    /* JADX WARN: Code duplicated, block: B:29:0x012d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object v4(Context context, int i, boolean z, boolean z2, ContinuationImpl continuationImpl) {
        BlooperViewModel$deleteSentence$1 blooperViewModel$deleteSentence$1;
        BESentenceSegment bESentenceSegmentF;
        boolean z3;
        int i2;
        boolean z4;
        long j;
        long j2;
        Context context2;
        if (continuationImpl instanceof BlooperViewModel$deleteSentence$1) {
            blooperViewModel$deleteSentence$1 = (BlooperViewModel$deleteSentence$1) continuationImpl;
            int i3 = blooperViewModel$deleteSentence$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                blooperViewModel$deleteSentence$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                blooperViewModel$deleteSentence$1 = new BlooperViewModel$deleteSentence$1(this, continuationImpl);
            }
        } else {
            blooperViewModel$deleteSentence$1 = new BlooperViewModel$deleteSentence$1(this, continuationImpl);
        }
        Object obj = blooperViewModel$deleteSentence$1.result;
        Object objO = AbstractC3235h.o();
        int i4 = blooperViewModel$deleteSentence$1.label;
        w wVar = w.a;
        l lVar = this.p;
        if (i4 == 0) {
            kotlin.b.b(obj);
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jA = this.z.a();
            this.q.u(i);
            lVar.d0();
            bESentenceSegmentF = lVar.F(i, true);
            blooperViewModel$deleteSentence$1.L$0 = context;
            blooperViewModel$deleteSentence$1.L$1 = bESentenceSegmentF;
            blooperViewModel$deleteSentence$1.I$0 = i;
            z3 = z;
            blooperViewModel$deleteSentence$1.Z$0 = z3;
            blooperViewModel$deleteSentence$1.Z$1 = z2;
            blooperViewModel$deleteSentence$1.J$0 = jCurrentTimeMillis;
            blooperViewModel$deleteSentence$1.J$1 = jA;
            blooperViewModel$deleteSentence$1.label = 1;
            if (E4(blooperViewModel$deleteSentence$1) != objO) {
                i2 = i;
                z4 = z2;
                j = jCurrentTimeMillis;
                j2 = jA;
                context2 = context;
            }
            return objO;
        }
        if (i4 != 1) {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        long j3 = blooperViewModel$deleteSentence$1.J$1;
        long j4 = blooperViewModel$deleteSentence$1.J$0;
        z4 = blooperViewModel$deleteSentence$1.Z$1;
        boolean z5 = blooperViewModel$deleteSentence$1.Z$0;
        i2 = blooperViewModel$deleteSentence$1.I$0;
        BESentenceSegment bESentenceSegment = (BESentenceSegment) blooperViewModel$deleteSentence$1.L$1;
        Context context3 = (Context) blooperViewModel$deleteSentence$1.L$0;
        kotlin.b.b(obj);
        bESentenceSegmentF = bESentenceSegment;
        context2 = context3;
        j = j4;
        j2 = j3;
        z3 = z5;
        L l = this.D;
        A4((Mode) l.getValue());
        long jA2 = lVar.A(j2, (BESentenceSegment) ((List) this.k.getValue()).get(i2), z3);
        long j5 = j;
        this.z.g(context2, this.n, jA2, new myobfuscated.Uf0.a(this, 0));
        C4((Mode) l.getValue(), System.currentTimeMillis() - j5, bESentenceSegmentF);
        D4();
        myobfuscated.S10.b bVar = this.c;
        if (z4) {
            if (!((Boolean) ((myobfuscated.p695cT.a) bVar.c).d("manual_delete_onboarding_key", Boolean.FALSE)).booleanValue()) {
                if (z4) {
                    ((myobfuscated.p695cT.a) bVar.c).e(Boolean.TRUE, "manual_delete_onboarding_key");
                }
                blooperViewModel$deleteSentence$1.L$0 = null;
                blooperViewModel$deleteSentence$1.L$1 = null;
                blooperViewModel$deleteSentence$1.I$0 = i2;
                blooperViewModel$deleteSentence$1.Z$0 = z3;
                blooperViewModel$deleteSentence$1.Z$1 = z4;
                blooperViewModel$deleteSentence$1.J$0 = j5;
                blooperViewModel$deleteSentence$1.J$1 = j2;
                blooperViewModel$deleteSentence$1.J$2 = jA2;
                blooperViewModel$deleteSentence$1.label = 2;
                if (this.E.emit(myobfuscated.Uf0.h.a, blooperViewModel$deleteSentence$1) == objO) {
                    return objO;
                }
            }
        } else {
            if (z4) {
                ((myobfuscated.p695cT.a) bVar.c).e(Boolean.TRUE, "manual_delete_onboarding_key");
            }
            blooperViewModel$deleteSentence$1.L$0 = null;
            blooperViewModel$deleteSentence$1.L$1 = null;
            blooperViewModel$deleteSentence$1.I$0 = i2;
            blooperViewModel$deleteSentence$1.Z$0 = z3;
            blooperViewModel$deleteSentence$1.Z$1 = z4;
            blooperViewModel$deleteSentence$1.J$0 = j5;
            blooperViewModel$deleteSentence$1.J$1 = j2;
            blooperViewModel$deleteSentence$1.J$2 = jA2;
            blooperViewModel$deleteSentence$1.label = 2;
            if (this.E.emit(myobfuscated.Uf0.h.a, blooperViewModel$deleteSentence$1) == objO) {
                return objO;
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object w4(Context context, List list, int i, Boolean bool, ContinuationImpl continuationImpl) {
        BlooperViewModel$deleteWords$1 blooperViewModel$deleteWords$1;
        Boolean bool2;
        Context context2;
        int i2 = i;
        if (continuationImpl instanceof BlooperViewModel$deleteWords$1) {
            blooperViewModel$deleteWords$1 = (BlooperViewModel$deleteWords$1) continuationImpl;
            int i3 = blooperViewModel$deleteWords$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                blooperViewModel$deleteWords$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                blooperViewModel$deleteWords$1 = new BlooperViewModel$deleteWords$1(this, continuationImpl);
            }
        } else {
            blooperViewModel$deleteWords$1 = new BlooperViewModel$deleteWords$1(this, continuationImpl);
        }
        Object obj = blooperViewModel$deleteWords$1.result;
        Object objO = AbstractC3235h.o();
        int i4 = blooperViewModel$deleteWords$1.label;
        L l = this.k;
        if (i4 == 0) {
            kotlin.b.b(obj);
            ((List) l.getValue()).set(i2, BESentenceSegment.b((BESentenceSegment) ((List) l.getValue()).get(i2), 0, false, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, IronSourceError.ERROR_RV_EMPTY_DEFAULT_PLACEMENT));
            this.p.d0();
            myobfuscated.Q9.c cVar = this.q;
            cVar.u(i2);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                cVar.j((BESentenceSegment) ((List) l.getValue()).get(i2), ((Number) it.next()).intValue());
            }
            blooperViewModel$deleteWords$1.L$0 = context;
            blooperViewModel$deleteWords$1.L$1 = null;
            bool2 = bool;
            blooperViewModel$deleteWords$1.L$2 = bool2;
            blooperViewModel$deleteWords$1.I$0 = i2;
            blooperViewModel$deleteWords$1.label = 1;
            if (E4(blooperViewModel$deleteWords$1) == objO) {
                return objO;
            }
            context2 = context;
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = blooperViewModel$deleteWords$1.I$0;
            Boolean bool3 = (Boolean) blooperViewModel$deleteWords$1.L$2;
            Context context3 = (Context) blooperViewModel$deleteWords$1.L$0;
            kotlin.b.b(obj);
            context2 = context3;
            bool2 = bool3;
        }
        A4((Mode) this.D.getValue());
        this.z.g(context2, this.n, ((BESentenceSegment) ((List) l.getValue()).get(i2)).getI(), new C3873a(6, this, bool2));
        D4();
        return w.a;
    }

    public final void x4(boolean z) {
        com.picsart.base.a.f(this, new BlooperViewModel$emitHintDelete$1(this, z, null));
    }

    public final long y4(myobfuscated.Xk0.f fVar) {
        int i = fVar.a;
        int i2 = fVar.b;
        int i3 = fVar.c;
        if ((i3 <= 0 || i > i2) && (i3 >= 0 || i2 > i)) {
            return -1L;
        }
        while (true) {
            L l = this.k;
            if (!((BESentenceSegment) ((List) l.getValue()).get(i)).getB()) {
                return ((BESentenceSegment) ((List) l.getValue()).get(i)).getI();
            }
            if (i == i2) {
                return -1L;
            }
            i += i3;
        }
    }

    public final void z4(myobfuscated.RV.b bVar) {
        boolean z = bVar instanceof myobfuscated.Uf0.f;
        L l = this.v;
        Y y = this.e;
        com.picsart.video.blooper.a aVar = this.z;
        L l2 = this.w;
        if (z) {
            myobfuscated.Uf0.f fVar = (myobfuscated.Uf0.f) bVar;
            Activity activityZ = fVar.Z();
            List listB0 = fVar.b0();
            BEPlayerView bEPlayerViewA0 = fVar.a0();
            if (activityZ != null) {
                ArrayList arrayList = this.o;
                arrayList.clear();
                arrayList.addAll(listB0);
                aVar.c(activityZ, bEPlayerViewA0);
                if (((List) this.k.getValue()).isEmpty()) {
                    this.x = false;
                    Boolean bool = Boolean.FALSE;
                    l2.getClass();
                    l2.l(null, bool);
                    if (((com.picsart.network.impl.a) this.g).b()) {
                        com.picsart.base.a.d(this, new BlooperViewModel$addVideos$1(this, listB0, activityZ, null));
                    } else {
                        myobfuscated.p428Vl.a.r(R.string.ai_no_internet, activityZ);
                        activityZ.finish();
                    }
                } else {
                    long jLongValue = ((Number) aVar.b().getValue()).longValue();
                    Long l3 = (Long) y.b("current_time_ms_key");
                    this.z.g(activityZ, this.n, Math.max(jLongValue, l3 != null ? l3.longValue() : 0L), new myobfuscated.Qk0.a() { // from class: com.picsart.video.blooper.viewmodels.b
                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            c cVar = this.a;
                            com.picsart.base.a.f(cVar, new BlooperViewModel$addVideosFromPaths$1$1(cVar, null));
                            return w.a;
                        }
                    });
                }
                aVar.d(((Boolean) l.getValue()).booleanValue());
                return;
            }
            return;
        }
        boolean z2 = bVar instanceof myobfuscated.Uf0.e;
        L l4 = this.D;
        if (z2) {
            this.y = true;
            if (this.x && l4.getValue() == Mode.Preview) {
                Boolean bool2 = Boolean.TRUE;
                l2.getClass();
                l2.l(null, bool2);
                return;
            }
            return;
        }
        if (bVar instanceof myobfuscated.Uf0.d) {
            this.y = false;
            if (l4.getValue() == Mode.Preview) {
                this.x = ((Boolean) l2.getValue()).booleanValue();
            }
            Boolean bool3 = Boolean.FALSE;
            l2.getClass();
            l2.l(null, bool3);
            return;
        }
        if (!(bVar instanceof myobfuscated.Uf0.c)) {
            throw new NoWhenBranchMatchedException();
        }
        y.f("sentences_key", this.j.getValue());
        y.f("sentences_copy_key", this.p.D());
        y.f("video_tracks_key", this.n);
        y.f("current_time_ms_key", aVar.b().getValue());
        y.f("mute_state_key", l.getValue());
        y.f("mode_state_key", l4.getValue());
        y.f("play_pause_state_key", l2.getValue());
        y.f("should_play_key", Boolean.valueOf(this.x));
    }
}
