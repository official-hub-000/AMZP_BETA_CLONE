package p005Kp;

import MoG.QJ;
import MoG.Xo;
import N1.Wre;
import XoT.qz;
import android.net.Uri;
import com.alightcreative.app.motion.AlightMotionApplication;
import com.alightcreative.app.motion.scene.Keyframe;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementType;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import d2n.Ml;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes8.dex */
public abstract class I28 {

    static final class j extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f9616O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9617n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f9618r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f9619t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f9618r |= Integer.MIN_VALUE;
            return I28.J2(null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f9620O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9621n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f9622t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9620O = obj;
            this.J2 |= Integer.MIN_VALUE;
            return I28.Uo(null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class w6 extends ContinuationImpl {
        Object E2;
        Object J2;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        int f9623N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f9624O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        Object f9625S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        /* synthetic */ Object f9626T;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        Object f9627X;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f9628Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        Object f9629e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        Object f9630g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9631n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f9632o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f9633r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f9634t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9626T = obj;
            this.f9623N |= Integer.MIN_VALUE;
            return I28.KN(null, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object J2(SceneElement sceneElement, List list, Continuation continuation) throws Throwable {
        j jVar;
        Uri fillVideo;
        Uri uri;
        List list2;
        SceneElement sceneElement2;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f9618r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f9618r = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object obj = jVar.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f9618r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            if (sceneElement.getType() == SceneElementType.Audio) {
                fillVideo = sceneElement.getSrc();
                if (Intrinsics.areEqual(fillVideo, Uri.EMPTY)) {
                    fillVideo = null;
                }
            } else {
                fillVideo = sceneElement.getFillVideo();
            }
            if (fillVideo == null) {
                return null;
            }
            List<Keyframe<Float>> keyframes = sceneElement.getSpeedMap().getKeyframes();
            if (keyframes == null || !keyframes.isEmpty()) {
                Iterator<T> it = keyframes.iterator();
                while (it.hasNext()) {
                    if (Math.abs(((Number) ((Keyframe) it.next()).getValue()).floatValue() - 1.0f) > 1.0E-4d) {
                        return null;
                    }
                }
            }
            AlightMotionApplication alightMotionApplicationRl = IvA.n.rl();
            jVar.f9617n = sceneElement;
            jVar.f9619t = list;
            jVar.f9616O = fillVideo;
            jVar.f9618r = 1;
            Object objN = p005Kp.n.n(alightMotionApplicationRl, fillVideo, jVar);
            if (objN == coroutine_suspended) {
                return coroutine_suspended;
            }
            uri = fillVideo;
            obj = objN;
            list2 = list;
            sceneElement2 = sceneElement;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            uri = (Uri) jVar.f9616O;
            list2 = (List) jVar.f9619t;
            sceneElement2 = (SceneElement) jVar.f9617n;
            ResultKt.throwOnFailure(obj);
        }
        Wre wre = (Wre) qie((LQ.j) obj);
        if (wre == null) {
            return null;
        }
        MoG.Wre wreT = wre.t();
        if (wreT != null) {
            Ml.j jVar2 = Ml.f67172t;
            long jIk = ((Ml) RangesKt.coerceIn(Ml.rl(jVar2.rl(sceneElement2.getInTime())), Ml.rl(jVar2.J2()), Ml.rl(d2n.I28.t(d2n.n.n(wreT.n()))))).Ik();
            return new MoG.I28(O(sceneElement2, list2, uri), wreT, new d2n.Wre(jIk, ((Ml) RangesKt.coerceIn(Ml.rl(jVar2.rl(sceneElement2.getOutTime())), Ml.rl(d2n.I28.rl(jIk)), Ml.rl(d2n.n.n(wreT.n())))).Ik(), null), H7v.j.f7577O.n(1.0d), new sz.j(new C(sceneElement2)), null);
        }
        if (sceneElement2.getType() == SceneElementType.Audio) {
            FirebaseCrashlytics firebaseCrashlytics = FirebaseCrashlytics.getInstance();
            Intrinsics.checkNotNullExpressionValue(firebaseCrashlytics, "getInstance(...)");
            firebaseCrashlytics.log("Null audio asset for scene element with audio type: " + firebaseCrashlytics + ".Resource info: " + wre);
            StringBuilder sb = new StringBuilder();
            sb.append("Null audio asset for uri ");
            sb.append(uri);
            firebaseCrashlytics.recordException(new p005Kp.j(sb.toString()));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0128  */
    /* JADX WARN: Code duplicated, block: B:27:0x0159  */
    /* JADX WARN: Code duplicated, block: B:30:0x016a  */
    /* JADX WARN: Code duplicated, block: B:31:0x016e  */
    /* JADX WARN: Code duplicated, block: B:33:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:37:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:40:0x01de  */
    /* JADX WARN: Code duplicated, block: B:42:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:45:0x0244  */
    /* JADX WARN: Code duplicated, block: B:47:0x026d  */
    /* JADX WARN: Code duplicated, block: B:50:0x027c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x01d2 -> B:38:0x01da). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x02a1 -> B:86:0x0448). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x02a3 -> B:56:0x02b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x0374 -> B:15:0x0064). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object KN(com.alightcreative.app.motion.scene.Scene r29, kotlin.coroutines.Continuation r30) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1158
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p005Kp.I28.KN(com.alightcreative.app.motion.scene.Scene, kotlin.coroutines.Continuation):java.lang.Object");
    }

    private static final String O(SceneElement sceneElement, List list, Uri uri) {
        return Xo.j.rl(mUb(sceneElement, list) + "-audio-" + uri);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object Uo(SceneElement sceneElement, List list, Continuation continuation) throws Throwable {
        n nVar;
        boolean z2;
        SceneElement sceneElement2;
        List list2;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objN = nVar.f9620O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            if (sceneElement.getFillVideo() != null && !sceneElement.getHidden()) {
                Iterator it = list.iterator();
                loop0: while (true) {
                    z2 = false;
                    while (true) {
                        if (!it.hasNext()) {
                            break loop0;
                        }
                        if (((SceneElement) it.next()).getHidden() || z2) {
                            z2 = true;
                        }
                    }
                }
                if (!z2) {
                    AlightMotionApplication alightMotionApplicationRl = IvA.n.rl();
                    Uri fillVideo = sceneElement.getFillVideo();
                    nVar.f9621n = sceneElement;
                    nVar.f9622t = list;
                    nVar.J2 = 1;
                    objN = p005Kp.n.n(alightMotionApplicationRl, fillVideo, nVar);
                    if (objN == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    sceneElement2 = sceneElement;
                    list2 = list;
                }
            }
            return null;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        list2 = (List) nVar.f9622t;
        sceneElement2 = (SceneElement) nVar.f9621n;
        ResultKt.throwOnFailure(objN);
        Wre wre = (Wre) qie((LQ.j) objN);
        if (wre == null) {
            return null;
        }
        QJ qjGh = wre.gh();
        if (qjGh != null) {
            Ml.j jVar = Ml.f67172t;
            long jRl = jVar.rl(sceneElement2.getInTime());
            return new MoG.n(az(sceneElement2, list2), qjGh, new d2n.Wre(jRl, ((Ml) RangesKt.coerceAtLeast(Ml.rl(jVar.rl(sceneElement2.getOutTime())), Ml.rl(d2n.I28.rl(jRl)))).Ik(), null), sceneElement2.getTimeMapping().getSpeedFunction(), null);
        }
        FirebaseCrashlytics firebaseCrashlytics = FirebaseCrashlytics.getInstance();
        Intrinsics.checkNotNullExpressionValue(firebaseCrashlytics, "getInstance(...)");
        firebaseCrashlytics.log("Null video asset for scene element with fillVideo: " + firebaseCrashlytics + ".Resource info: " + wre);
        Uri fillVideo2 = sceneElement2.getFillVideo();
        StringBuilder sb = new StringBuilder();
        sb.append("Null video asset for uri ");
        sb.append(fillVideo2);
        firebaseCrashlytics.recordException(new p005Kp.j(sb.toString()));
        return null;
    }

    private static final String az(SceneElement sceneElement, List list) {
        return Xo.j.rl(mUb(sceneElement, list) + "-video");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence gh(SceneElement it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return String.valueOf(it.getId());
    }

    private static final String mUb(SceneElement sceneElement, List list) {
        return CollectionsKt.joinToString$default(CollectionsKt.plus((Collection<? extends SceneElement>) list, sceneElement), "_", null, null, 0, null, new Function1() { // from class: Kp.Ml
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return I28.gh((SceneElement) obj);
            }
        }, 30, null);
    }

    private static final p005Kp.j nr(N1.n nVar) {
        return new p005Kp.j(nVar.toString());
    }

    private static final Object qie(LQ.j jVar) {
        if (!(jVar instanceof LQ.j.n)) {
            if (jVar instanceof LQ.j.w6) {
                return ((LQ.j.w6) jVar).n();
            }
            throw new NoWhenBranchMatchedException();
        }
        N1.n nVar = (N1.n) ((LQ.j.n) jVar).n();
        FirebaseCrashlytics firebaseCrashlytics = FirebaseCrashlytics.getInstance();
        Intrinsics.checkNotNullExpressionValue(firebaseCrashlytics, "getInstance(...)");
        firebaseCrashlytics.log("Failed to get resource info for scene element: " + firebaseCrashlytics + " (" + nVar + ")");
        firebaseCrashlytics.recordException(nr(nVar));
        return null;
    }

    public static final Map xMQ(Map map, Scene scene) {
        Pair pair;
        Intrinsics.checkNotNullParameter(map, "<this>");
        Intrinsics.checkNotNullParameter(scene, "scene");
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        ArrayList arrayList = new ArrayList();
        for (SceneElement sceneElement : scene.getElements()) {
            mapCreateMapBuilder.put(Xo.j.n(az(sceneElement, CollectionsKt.emptyList())), Long.valueOf(sceneElement.getEngineState().getTrackId()));
            if (sceneElement.getType().getHasNestedScene()) {
                arrayList.add(TuplesKt.to(CollectionsKt.listOf(sceneElement), sceneElement.getNestedScene()));
            }
        }
        do {
            pair = (Pair) qz.n(arrayList);
            if (pair != null) {
                List list = (List) pair.component1();
                for (SceneElement sceneElement2 : ((Scene) pair.component2()).getElements()) {
                    mapCreateMapBuilder.put(Xo.j.n(az(sceneElement2, list)), Long.valueOf(sceneElement2.getEngineState().getTrackId()));
                    if (sceneElement2.getType().getHasNestedScene()) {
                        arrayList.add(TuplesKt.to(CollectionsKt.plus((Collection<? extends SceneElement>) list, sceneElement2), sceneElement2.getNestedScene()));
                    }
                }
            }
        } while (pair != null);
        Map mapBuild = MapsKt.build(mapCreateMapBuilder);
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(Long.valueOf(((Number) MapsKt.getValue(mapBuild, entry.getKey())).longValue()), entry.getValue());
        }
        return linkedHashMap;
    }
}
