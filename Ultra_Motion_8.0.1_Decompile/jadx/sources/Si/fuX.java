package Si;

import GJW.OU;
import GJW.RzR;
import GJW.vd;
import GJW.xuv;
import GJW.yg;
import HI0.Q;
import HI0.afx;
import QmE.iF;
import TFv.Lu;
import TFv.SPz;
import android.app.ActivityManager;
import android.content.Context;
import android.os.Bundle;
import android.os.Debug;
import android.view.SurfaceHolder;
import com.alightcreative.app.motion.scene.ColorKt;
import com.alightcreative.app.motion.scene.GeometryKt;
import com.alightcreative.app.motion.scene.ImageCacheKt;
import com.alightcreative.app.motion.scene.Rectangle;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.SceneHolderState;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.SceneSelection;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.app.motion.scene.TextElementKt;
import com.alightcreative.app.motion.scene.TimeKt;
import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.app.motion.scene.rendering.RenderMode;
import com.alightcreative.app.motion.scene.rendering.SceneRenderingKt;
import com.alightcreative.gl.OpenGLException;
import com.alightcreative.gl.OpenGLOutOfMemoryException;
import com.alightcreative.gl.egl.EGLException;
import com.alightcreative.motion.R;
import com.caoccao.javet.exceptions.JavetError;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import p078s.C1164;
import p078s.C1167;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1173;
import p078s.C1174;
import p078s.C1177;
import p078s.C1178;
import p078s.C1181;
import p078s.C1182;
import p078s.C1183;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1188;
import p078s.C1189;
import p078s.C1190;
import p078s.C1192;
import p078s.C1193;
import p078s.C1196;
import p078s.C1866;
import p098z.AbstractC2865o;
import p098z.DC;
import p098z.KH;
import p098z.Mf;
import p098z.N;
import p098z.Pmq;
import p098z.Sis;
import p098z.cA;
import p098z.g9s;
import p098z.l4Z;
import p098z.mz;
import p098z.tI;
import p098z.xZD;
import yc.RP;
import yc.nKE;

/* JADX INFO: loaded from: classes9.dex */
public final class fuX implements Xo {
    private final List HI;
    private final p045fX.n Ik;
    private final Q J2;
    private float KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Context f13629O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private SurfaceHolder f13630S;
    private boolean Uo;
    private final xuv WPU;
    private final Sbr.j XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final mF.n f13631Z;
    private final List az;
    private int ck;
    private final SPz gh;
    private int mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final iF f13632n;
    private cBL.j nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final p005Kp.Dsr f13633o;
    private final vd qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final cA f13634r;
    private final SceneHolder rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f13635t;
    private final List ty;
    private int xMQ;
    private static final w6 aYN = new w6(null);
    public static final int ViF = 8;

    /* JADX INFO: loaded from: classes8.dex */
    static final class CN3 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f13636n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final fuX f13637t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(fuX fux, Continuation continuation) {
            super(C1188.f34 ^ 452, continuation);
            this.f13637t = fux;
            if (C1182.m2228() >= 0) {
                System.out.println(Integer.decode(C1196.m2298("kkIgAr0i")));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit O(p045fX.j jVar) {
            try {
                jVar.Uo(l4Z.f80140n);
            } catch (Throwable unused) {
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new CN3(this.f13637t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((CN3) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f13636n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                p045fX.n nVar = this.f13637t.Ik;
                Function1 function1 = new Function1() { // from class: Si.Dsr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return fuX.CN3.O((p045fX.j) obj2);
                    }
                };
                this.f13636n = 1;
                if (nVar.n(function1, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class Dsr extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f13638n;

        /* JADX INFO: loaded from: classes8.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ fuX f13640O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f13641n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f13642t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(fuX fux, Continuation continuation) {
                super(2, continuation);
                this.f13640O = fux;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f13640O, continuation);
                jVar.f13642t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Pl pl;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f13641n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Pl pl3 = (Pl) this.f13642t;
                    Scene scene = pl3.rl().getScene();
                    this.f13642t = pl3;
                    this.f13641n = 1;
                    Object objKN = p005Kp.I28.KN(scene, this);
                    if (objKN == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    pl = pl3;
                    obj = objKN;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    pl = (Pl) this.f13642t;
                    ResultKt.throwOnFailure(obj);
                }
                this.f13640O.XQ.HI((MoG.CN3) obj, pl);
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Pl pl, Continuation continuation) {
                return ((j) create(pl, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        Dsr(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return fuX.this.new Dsr(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Dsr) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f13638n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                SPz sPz = fuX.this.gh;
                j jVar = new j(fuX.this, null);
                this.f13638n = 1;
                if (TFv.fuX.gh(sPz, jVar, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f13643n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final fuX f13644t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(fuX fux, Continuation continuation) {
            super(C1173.f19 ^ 185, continuation);
            this.f13644t = fux;
            if (C1174.m2192() >= 0) {
                System.out.println(Long.parseLong(C1172.m2180("d4mWyIk5e19")));
            }
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new I28(this.f13644t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x005a, code lost:
        
            if (r6.rl(r5) == r0) goto L20;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) throws java.lang.Throwable {
            /*
                r5 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r5.f13643n
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L25
                if (r1 == r4) goto L21
                if (r1 == r3) goto L1d
                if (r1 != r2) goto L15
                kotlin.ResultKt.throwOnFailure(r6)
                goto L5d
            L15:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L1d:
                kotlin.ResultKt.throwOnFailure(r6)
                goto L4e
            L21:
                kotlin.ResultKt.throwOnFailure(r6)
                goto L3f
            L25:
                kotlin.ResultKt.throwOnFailure(r6)
                Si.fuX r6 = r5.f13644t
                GJW.vd r6 = Si.fuX.a(r6)
                kotlin.coroutines.CoroutineContext r6 = r6.getCoroutineContext()
                GJW.xuv r6 = GJW.AbstractC2074t.az(r6)
                r5.f13643n = r4
                java.lang.Object r6 = GJW.AbstractC2074t.Uo(r6, r5)
                if (r6 != r0) goto L3f
                goto L5c
            L3f:
                Si.fuX r6 = r5.f13644t
                Sbr.j r6 = Si.fuX.J(r6)
                r5.f13643n = r3
                java.lang.Object r6 = r6.rl(r5)
                if (r6 != r0) goto L4e
                goto L5c
            L4e:
                Si.fuX r6 = r5.f13644t
                fX.n r6 = Si.fuX.I(r6)
                r5.f13643n = r2
                java.lang.Object r6 = r6.rl(r5)
                if (r6 != r0) goto L5d
            L5c:
                return r0
            L5d:
                Si.fuX r6 = r5.f13644t
                p078s.C1447.m3507(r6)
                kotlin.Unit r6 = kotlin.Unit.INSTANCE
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: Si.fuX.I28.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f13645n;

        Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return fuX.this.new Ml(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f13645n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                fuX fux = fuX.this;
                this.f13645n = 1;
                if (fux.Nxk(this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f13647n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function0 f13648t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(Function0 function0, Continuation continuation) {
            super(2, continuation);
            this.f13648t = function0;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new Wre(this.f13648t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f13647n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                this.f13647n = 1;
                if (yg.rl(500L, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            Function0 function0 = this.f13648t;
            if (function0 != null) {
                function0.invoke();
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: Si.fuX$fuX, reason: collision with other inner class name */
    static final class C0323fuX implements mF.n {

        /* JADX INFO: renamed from: Si.fuX$fuX$j */
        /* JADX INFO: loaded from: classes.dex */
        static final class j implements mF.I28 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ fuX f13650n;
            final /* synthetic */ int rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ mF.j f13651t;

            j(fuX fux, int i2, mF.j jVar) {
                this.f13650n = fux;
                this.rl = i2;
                this.f13651t = jVar;
            }

            @Override // mF.I28
            public final Object n(mF.Ml ml, Continuation continuation) {
                Object objETf = this.f13650n.eTf(this.rl, (Pl) this.f13651t.n(), ml, continuation);
                return objETf == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objETf : Unit.INSTANCE;
            }
        }

        C0323fuX() {
        }

        @Override // mF.n
        public final Object n(mF.j jVar, Continuation continuation) {
            Scene scene = ((Pl) jVar.n()).rl().getScene();
            return new j(fuX.this, TimeKt.frameNumberFromPTSNanos(Math.min(d2n.I28.rl(jVar.rl()), ((long) scene.getTotalTime()) * 1000000), scene.getFramesPerHundredSeconds()), jVar);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f13653n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f13654t;

        /* JADX INFO: renamed from: Si.fuX$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        static final class C0324j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f13655n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ fuX f13656t;

            /* JADX INFO: renamed from: Si.fuX$j$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes3.dex */
            static final class C0325j implements TFv.CN3 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ fuX f13657n;

                C0325j(fuX fux) {
                    this.f13657n = fux;
                }

                public final Object n(boolean z2, Continuation continuation) {
                    Iterator it = this.f13657n.ty.iterator();
                    while (it.hasNext()) {
                        ((Function1) it.next()).invoke(Boxing.boxBoolean(z2));
                    }
                    return Unit.INSTANCE;
                }

                @Override // TFv.CN3
                public /* bridge */ /* synthetic */ Object rl(Object obj, Continuation continuation) {
                    return n(((Boolean) obj).booleanValue(), continuation);
                }
            }

            /* JADX INFO: renamed from: Si.fuX$j$j$n */
            /* JADX INFO: loaded from: classes.dex */
            public static final class n implements TFv.Wre {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ TFv.Wre f13658n;

                /* JADX INFO: renamed from: Si.fuX$j$j$n$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes10.dex */
                public static final class C0326j implements TFv.CN3 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ TFv.CN3 f13659n;

                    /* JADX INFO: renamed from: Si.fuX$j$j$n$j$j, reason: collision with other inner class name */
                    /* JADX INFO: loaded from: classes7.dex */
                    public static final class C0327j extends ContinuationImpl {

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        /* synthetic */ Object f13661n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        int f13662t;

                        public C0327j(Continuation continuation) {
                            super(continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) {
                            this.f13661n = obj;
                            this.f13662t |= Integer.MIN_VALUE;
                            return C0326j.this.rl(null, this);
                        }
                    }

                    public C0326j(TFv.CN3 cn3) {
                        this.f13659n = cn3;
                    }

                    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                    @Override // TFv.CN3
                    public final Object rl(Object obj, Continuation continuation) throws Throwable {
                        C0327j c0327j;
                        if (continuation instanceof C0327j) {
                            c0327j = (C0327j) continuation;
                            int i2 = c0327j.f13662t;
                            if ((i2 & Integer.MIN_VALUE) != 0) {
                                c0327j.f13662t = i2 - Integer.MIN_VALUE;
                            } else {
                                c0327j = new C0327j(continuation);
                            }
                        } else {
                            c0327j = new C0327j(continuation);
                        }
                        Object obj2 = c0327j.f13661n;
                        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                        int i3 = c0327j.f13662t;
                        if (i3 == 0) {
                            ResultKt.throwOnFailure(obj2);
                            TFv.CN3 cn3 = this.f13659n;
                            if (obj instanceof Sbr.j.w6.C0318j) {
                                c0327j.f13662t = 1;
                                if (cn3.rl(obj, c0327j) == coroutine_suspended) {
                                    return coroutine_suspended;
                                }
                            }
                        } else {
                            if (i3 != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ResultKt.throwOnFailure(obj2);
                        }
                        return Unit.INSTANCE;
                    }
                }

                public n(TFv.Wre wre) {
                    this.f13658n = wre;
                }

                @Override // TFv.Wre
                public Object n(TFv.CN3 cn3, Continuation continuation) {
                    Object objN = this.f13658n.n(new C0326j(cn3), continuation);
                    return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
                }
            }

            /* JADX INFO: renamed from: Si.fuX$j$j$w6 */
            /* JADX INFO: loaded from: classes7.dex */
            public static final class w6 implements TFv.Wre {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ TFv.Wre f13663n;

                /* JADX INFO: renamed from: Si.fuX$j$j$w6$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes10.dex */
                public static final class C0328j implements TFv.CN3 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ TFv.CN3 f13664n;

                    /* JADX INFO: renamed from: Si.fuX$j$j$w6$j$j, reason: collision with other inner class name */
                    /* JADX INFO: loaded from: classes2.dex */
                    public static final class C0329j extends ContinuationImpl {

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        /* synthetic */ Object f13666n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        int f13667t;

                        public C0329j(Continuation continuation) {
                            super(continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) {
                            this.f13666n = obj;
                            this.f13667t |= Integer.MIN_VALUE;
                            return C0328j.this.rl(null, this);
                        }
                    }

                    public C0328j(TFv.CN3 cn3) {
                        this.f13664n = cn3;
                    }

                    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                    @Override // TFv.CN3
                    public final Object rl(Object obj, Continuation continuation) throws Throwable {
                        C0329j c0329j;
                        if (continuation instanceof C0329j) {
                            c0329j = (C0329j) continuation;
                            int i2 = c0329j.f13667t;
                            if ((i2 & Integer.MIN_VALUE) != 0) {
                                c0329j.f13667t = i2 - Integer.MIN_VALUE;
                            } else {
                                c0329j = new C0329j(continuation);
                            }
                        } else {
                            c0329j = new C0329j(continuation);
                        }
                        Object obj2 = c0329j.f13666n;
                        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                        int i3 = c0329j.f13667t;
                        if (i3 == 0) {
                            ResultKt.throwOnFailure(obj2);
                            TFv.CN3 cn3 = this.f13664n;
                            Boolean boolBoxBoolean = Boxing.boxBoolean(aC.KN(((Sbr.j.w6.C0318j) obj).t()));
                            c0329j.f13667t = 1;
                            if (cn3.rl(boolBoxBoolean, c0329j) == coroutine_suspended) {
                                return coroutine_suspended;
                            }
                        } else {
                            if (i3 != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ResultKt.throwOnFailure(obj2);
                        }
                        return Unit.INSTANCE;
                    }
                }

                public w6(TFv.Wre wre) {
                    this.f13663n = wre;
                }

                @Override // TFv.Wre
                public Object n(TFv.CN3 cn3, Continuation continuation) {
                    Object objN = this.f13663n.n(new C0328j(cn3), continuation);
                    return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0324j(fuX fux, Continuation continuation) {
                super(2, continuation);
                this.f13656t = fux;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C0324j(this.f13656t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C0324j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f13655n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    TFv.Wre wreIk = TFv.fuX.Ik(new w6(new n(this.f13656t.XQ.getState())));
                    C0325j c0325j = new C0325j(this.f13656t);
                    this.f13655n = 1;
                    if (wreIk.n(c0325j, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        static final class n extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f13668n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ fuX f13669t;

            /* JADX INFO: renamed from: Si.fuX$j$n$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes3.dex */
            static final class C0330j implements TFv.CN3 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ fuX f13670n;

                C0330j(fuX fux) {
                    this.f13670n = fux;
                }

                public final Object n(int i2, Continuation continuation) {
                    Iterator it = this.f13670n.az.iterator();
                    while (it.hasNext()) {
                        ((Function1) it.next()).invoke(Boxing.boxInt(i2));
                    }
                    return Unit.INSTANCE;
                }

                @Override // TFv.CN3
                public /* bridge */ /* synthetic */ Object rl(Object obj, Continuation continuation) {
                    return n(((Number) obj).intValue(), continuation);
                }
            }

            /* JADX INFO: renamed from: Si.fuX$j$n$n, reason: collision with other inner class name */
            public static final class C0331n implements TFv.Wre {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ TFv.Wre f13671n;

                /* JADX INFO: renamed from: Si.fuX$j$n$n$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes5.dex */
                public static final class C0332j implements TFv.CN3 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ TFv.CN3 f13672n;

                    /* JADX INFO: renamed from: Si.fuX$j$n$n$j$j, reason: collision with other inner class name */
                    public static final class C0333j extends ContinuationImpl {

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        /* synthetic */ Object f13674n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        int f13675t;

                        public C0333j(Continuation continuation) {
                            super(continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) {
                            this.f13674n = obj;
                            this.f13675t |= Integer.MIN_VALUE;
                            return C0332j.this.rl(null, this);
                        }
                    }

                    public C0332j(TFv.CN3 cn3) {
                        this.f13672n = cn3;
                    }

                    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                    @Override // TFv.CN3
                    public final Object rl(Object obj, Continuation continuation) throws Throwable {
                        C0333j c0333j;
                        if (continuation instanceof C0333j) {
                            c0333j = (C0333j) continuation;
                            int i2 = c0333j.f13675t;
                            if ((i2 & Integer.MIN_VALUE) != 0) {
                                c0333j.f13675t = i2 - Integer.MIN_VALUE;
                            } else {
                                c0333j = new C0333j(continuation);
                            }
                        } else {
                            c0333j = new C0333j(continuation);
                        }
                        Object obj2 = c0333j.f13674n;
                        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                        int i3 = c0333j.f13675t;
                        if (i3 == 0) {
                            ResultKt.throwOnFailure(obj2);
                            TFv.CN3 cn3 = this.f13672n;
                            if (obj instanceof Sbr.j.w6.C0318j) {
                                c0333j.f13675t = 1;
                                if (cn3.rl(obj, c0333j) == coroutine_suspended) {
                                    return coroutine_suspended;
                                }
                            }
                        } else {
                            if (i3 != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ResultKt.throwOnFailure(obj2);
                        }
                        return Unit.INSTANCE;
                    }
                }

                public C0331n(TFv.Wre wre) {
                    this.f13671n = wre;
                }

                @Override // TFv.Wre
                public Object n(TFv.CN3 cn3, Continuation continuation) {
                    Object objN = this.f13671n.n(new C0332j(cn3), continuation);
                    return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            public static final class w6 implements TFv.Wre {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ TFv.Wre f13676n;

                /* JADX INFO: renamed from: Si.fuX$j$n$w6$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes9.dex */
                public static final class C0334j implements TFv.CN3 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ TFv.CN3 f13677n;

                    /* JADX INFO: renamed from: Si.fuX$j$n$w6$j$j, reason: collision with other inner class name */
                    /* JADX INFO: loaded from: classes2.dex */
                    public static final class C0335j extends ContinuationImpl {

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        /* synthetic */ Object f13679n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        int f13680t;

                        public C0335j(Continuation continuation) {
                            super(continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) {
                            this.f13679n = obj;
                            this.f13680t |= Integer.MIN_VALUE;
                            return C0334j.this.rl(null, this);
                        }
                    }

                    public C0334j(TFv.CN3 cn3) {
                        this.f13677n = cn3;
                    }

                    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                    @Override // TFv.CN3
                    public final Object rl(Object obj, Continuation continuation) throws Throwable {
                        C0335j c0335j;
                        if (continuation instanceof C0335j) {
                            c0335j = (C0335j) continuation;
                            int i2 = c0335j.f13680t;
                            if ((i2 & Integer.MIN_VALUE) != 0) {
                                c0335j.f13680t = i2 - Integer.MIN_VALUE;
                            } else {
                                c0335j = new C0335j(continuation);
                            }
                        } else {
                            c0335j = new C0335j(continuation);
                        }
                        Object obj2 = c0335j.f13679n;
                        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                        int i3 = c0335j.f13680t;
                        if (i3 == 0) {
                            ResultKt.throwOnFailure(obj2);
                            TFv.CN3 cn3 = this.f13677n;
                            Sbr.j.w6.C0318j c0318j = (Sbr.j.w6.C0318j) obj;
                            Pl pl = (Pl) c0318j.rl();
                            Integer numBoxInt = null;
                            if (pl != null && aC.KN(c0318j.t())) {
                                Scene scene = pl.rl().getScene();
                                numBoxInt = Boxing.boxInt(TimeKt.frameNumberFromPTSNanos(Math.min(c0318j.nr(), ((long) scene.getTotalTime()) * 1000000), scene.getFramesPerHundredSeconds()));
                            }
                            if (numBoxInt != null) {
                                c0335j.f13680t = 1;
                                if (cn3.rl(numBoxInt, c0335j) == coroutine_suspended) {
                                    return coroutine_suspended;
                                }
                            }
                        } else {
                            if (i3 != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ResultKt.throwOnFailure(obj2);
                        }
                        return Unit.INSTANCE;
                    }
                }

                public w6(TFv.Wre wre) {
                    this.f13676n = wre;
                }

                @Override // TFv.Wre
                public Object n(TFv.CN3 cn3, Continuation continuation) {
                    Object objN = this.f13676n.n(new C0334j(cn3), continuation);
                    return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            n(fuX fux, Continuation continuation) {
                super(2, continuation);
                this.f13669t = fux;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new n(this.f13669t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f13668n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    TFv.Wre wreIk = TFv.fuX.Ik(new w6(new C0331n(this.f13669t.XQ.getState())));
                    C0330j c0330j = new C0330j(this.f13669t);
                    this.f13668n = 1;
                    if (wreIk.n(c0330j, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        static final class w6 extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f13681n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ fuX f13682t;

            /* JADX INFO: renamed from: Si.fuX$j$w6$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes10.dex */
            static final class C0336j implements TFv.CN3 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ fuX f13683n;

                C0336j(fuX fux) {
                    this.f13683n = fux;
                }

                @Override // TFv.CN3
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Object rl(Pair pair, Continuation continuation) {
                    Pl pl;
                    Sbr.j.w6.C0318j c0318j = (Sbr.j.w6.C0318j) pair.component1();
                    Sbr.j.w6.C0318j c0318j2 = (Sbr.j.w6.C0318j) pair.component2();
                    if (this.f13683n.Uo && aC.KN(c0318j.t()) && (pl = (Pl) c0318j2.rl()) != null) {
                        if (d2n.Ml.mUb(c0318j2.nr()) >= SceneKt.getDuration(pl.rl().getScene())) {
                            Xo.j.t(this.f13683n, 0, false, 2, null);
                            fuX fux = this.f13683n;
                            fux.nY(fux.Uo);
                        }
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                }
            }

            /* JADX INFO: loaded from: classes5.dex */
            public static final class n implements TFv.Wre {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ TFv.Wre f13684n;

                /* JADX INFO: renamed from: Si.fuX$j$w6$n$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes2.dex */
                public static final class C0337j implements TFv.CN3 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ TFv.CN3 f13685n;

                    /* JADX INFO: renamed from: Si.fuX$j$w6$n$j$j, reason: collision with other inner class name */
                    /* JADX INFO: loaded from: classes7.dex */
                    public static final class C0338j extends ContinuationImpl {

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        /* synthetic */ Object f13687n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        int f13688t;

                        public C0338j(Continuation continuation) {
                            super(continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) {
                            this.f13687n = obj;
                            this.f13688t |= Integer.MIN_VALUE;
                            return C0337j.this.rl(null, this);
                        }
                    }

                    public C0337j(TFv.CN3 cn3) {
                        this.f13685n = cn3;
                    }

                    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                    @Override // TFv.CN3
                    public final Object rl(Object obj, Continuation continuation) throws Throwable {
                        C0338j c0338j;
                        if (continuation instanceof C0338j) {
                            c0338j = (C0338j) continuation;
                            int i2 = c0338j.f13688t;
                            if ((i2 & Integer.MIN_VALUE) != 0) {
                                c0338j.f13688t = i2 - Integer.MIN_VALUE;
                            } else {
                                c0338j = new C0338j(continuation);
                            }
                        } else {
                            c0338j = new C0338j(continuation);
                        }
                        Object obj2 = c0338j.f13687n;
                        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                        int i3 = c0338j.f13688t;
                        if (i3 == 0) {
                            ResultKt.throwOnFailure(obj2);
                            TFv.CN3 cn3 = this.f13685n;
                            if (obj instanceof Sbr.j.w6.C0318j) {
                                c0338j.f13688t = 1;
                                if (cn3.rl(obj, c0338j) == coroutine_suspended) {
                                    return coroutine_suspended;
                                }
                            }
                        } else {
                            if (i3 != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ResultKt.throwOnFailure(obj2);
                        }
                        return Unit.INSTANCE;
                    }
                }

                public n(TFv.Wre wre) {
                    this.f13684n = wre;
                }

                @Override // TFv.Wre
                public Object n(TFv.CN3 cn3, Continuation continuation) {
                    Object objN = this.f13684n.n(new C0337j(cn3), continuation);
                    return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            w6(fuX fux, Continuation continuation) {
                super(2, continuation);
                this.f13682t = fux;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new w6(this.f13682t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f13681n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    TFv.Wre wreGh = aC.gh(new n(this.f13682t.XQ.getState()));
                    C0336j c0336j = new C0336j(this.f13682t);
                    this.f13681n = 1;
                    if (wreGh.n(c0336j, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = fuX.this.new j(continuation);
            jVar.f13654t = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f13653n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f13654t;
            GJW.C.nr(vdVar, null, null, new C0324j(fuX.this, null), 3, null);
            GJW.C.nr(vdVar, null, null, new n(fuX.this, null), 3, null);
            GJW.C.nr(vdVar, null, null, new w6(fuX.this, null), 3, null);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f13689n;

        /* JADX INFO: loaded from: classes.dex */
        static final class j extends SuspendLambda implements Function3 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            /* synthetic */ Object f13691O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f13692n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f13693t;

            j(Continuation continuation) {
                super(3, continuation);
            }

            /* JADX WARN: Code restructure failed: missing block: B:15:0x004a, code lost:
            
                if (r1.rl(r9, r8) == r0) goto L22;
             */
            /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
            
                if (r1.rl(r9, r8) == r0) goto L22;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
                /*
                    r8 = this;
                    java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r1 = r8.f13692n
                    r2 = 0
                    r3 = 3
                    r4 = 2
                    r5 = 1
                    if (r1 == 0) goto L27
                    if (r1 == r5) goto L23
                    if (r1 == r4) goto L1b
                    if (r1 != r3) goto L13
                    goto L23
                L13:
                    java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r9.<init>(r0)
                    throw r9
                L1b:
                    java.lang.Object r1 = r8.f13693t
                    TFv.CN3 r1 = (TFv.CN3) r1
                    kotlin.ResultKt.throwOnFailure(r9)
                    goto L5a
                L23:
                    kotlin.ResultKt.throwOnFailure(r9)
                    goto L69
                L27:
                    kotlin.ResultKt.throwOnFailure(r9)
                    java.lang.Object r9 = r8.f13693t
                    r1 = r9
                    TFv.CN3 r1 = (TFv.CN3) r1
                    java.lang.Object r9 = r8.f13691O
                    Sbr.j$w6$j r9 = (Sbr.j.w6.C0318j) r9
                    Sbr.j$n r9 = r9.t()
                    boolean r9 = Si.aC.t(r9)
                    if (r9 == 0) goto L4d
                    r9 = 0
                    java.lang.Boolean r9 = kotlin.coroutines.jvm.internal.Boxing.boxBoolean(r9)
                    r8.f13693t = r2
                    r8.f13692n = r5
                    java.lang.Object r9 = r1.rl(r9, r8)
                    if (r9 != r0) goto L69
                    goto L68
                L4d:
                    r8.f13693t = r1
                    r8.f13692n = r4
                    r6 = 1000(0x3e8, double:4.94E-321)
                    java.lang.Object r9 = GJW.yg.rl(r6, r8)
                    if (r9 != r0) goto L5a
                    goto L68
                L5a:
                    java.lang.Boolean r9 = kotlin.coroutines.jvm.internal.Boxing.boxBoolean(r5)
                    r8.f13693t = r2
                    r8.f13692n = r3
                    java.lang.Object r9 = r1.rl(r9, r8)
                    if (r9 != r0) goto L69
                L68:
                    return r0
                L69:
                    kotlin.Unit r9 = kotlin.Unit.INSTANCE
                    return r9
                */
                throw new UnsupportedOperationException("Method not decompiled: Si.fuX.n.j.invokeSuspend(java.lang.Object):java.lang.Object");
            }

            @Override // kotlin.jvm.functions.Function3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(TFv.CN3 cn3, Sbr.j.w6.C0318j c0318j, Continuation continuation) {
                j jVar = new j(continuation);
                jVar.f13693t = cn3;
                jVar.f13691O = c0318j;
                return jVar.invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX INFO: renamed from: Si.fuX$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes2.dex */
        static final class C0339n implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final C0339n f13694n = new C0339n();

            C0339n() {
            }

            public final Object n(boolean z2, Continuation continuation) {
                if (z2) {
                    aO.z.WPU();
                } else {
                    aO.z.o();
                }
                return Unit.INSTANCE;
            }

            @Override // TFv.CN3
            public /* bridge */ /* synthetic */ Object rl(Object obj, Continuation continuation) {
                return n(((Boolean) obj).booleanValue(), continuation);
            }
        }

        public static final class w6 implements TFv.Wre {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.Wre f13695n;

            /* JADX INFO: loaded from: classes5.dex */
            public static final class j implements TFv.CN3 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ TFv.CN3 f13696n;

                /* JADX INFO: renamed from: Si.fuX$n$w6$j$j, reason: collision with other inner class name */
                public static final class C0340j extends ContinuationImpl {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    /* synthetic */ Object f13698n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    int f13699t;

                    public C0340j(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.f13698n = obj;
                        this.f13699t |= Integer.MIN_VALUE;
                        return j.this.rl(null, this);
                    }
                }

                public j(TFv.CN3 cn3) {
                    this.f13696n = cn3;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // TFv.CN3
                public final Object rl(Object obj, Continuation continuation) throws Throwable {
                    C0340j c0340j;
                    if (continuation instanceof C0340j) {
                        c0340j = (C0340j) continuation;
                        int i2 = c0340j.f13699t;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c0340j.f13699t = i2 - Integer.MIN_VALUE;
                        } else {
                            c0340j = new C0340j(continuation);
                        }
                    } else {
                        c0340j = new C0340j(continuation);
                    }
                    Object obj2 = c0340j.f13698n;
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i3 = c0340j.f13699t;
                    if (i3 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        TFv.CN3 cn3 = this.f13696n;
                        if (obj instanceof Sbr.j.w6.C0318j) {
                            c0340j.f13699t = 1;
                            if (cn3.rl(obj, c0340j) == coroutine_suspended) {
                                return coroutine_suspended;
                            }
                        }
                    } else {
                        if (i3 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }

            public w6(TFv.Wre wre) {
                this.f13695n = wre;
            }

            @Override // TFv.Wre
            public Object n(TFv.CN3 cn3, Continuation continuation) {
                Object objN = this.f13695n.n(new j(cn3), continuation);
                return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
            }
        }

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return fuX.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f13689n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreP5 = TFv.fuX.P5(new w6(fuX.this.XQ.getState()), new j(null));
                C0339n c0339n = C0339n.f13694n;
                this.f13689n = 1;
                if (wreP5.n(c0339n, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class w6 {
        private w6() {
        }

        public /* synthetic */ w6(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final cA rl(mz mzVar) {
            int i2;
            if (p099z8.Wre.gh() > 4294967296L) {
                i2 = 37324800;
            } else if (p099z8.Wre.gh() > 3221225472L) {
                i2 = 33177600;
            } else if (p099z8.Wre.gh() > 2147483648L) {
                i2 = 24883200;
            } else if (p099z8.Wre.gh() > 1610612736) {
                i2 = 20736000;
            } else if (p099z8.Wre.gh() > 1073741824) {
                i2 = 16588800;
            } else {
                i2 = p099z8.Wre.gh() > 536870912 ? 12441600 : 10368000;
            }
            tI tIVar = new tI(mzVar, 1920, 1080, i2, DC.RGB_888, true);
            if (p099z8.Wre.gh() > 4294967296L) {
                DC dc = DC.RGB_565;
                return new Sis(tIVar, new tI(mzVar, 640, 360, 41943040, dc, false), new tI(mzVar, 320, 180, 26214400, dc, false), new tI(mzVar, 160, 90, 26214400, dc, false), new tI(mzVar, 80, 45, 52428800, dc, false));
            }
            if (p099z8.Wre.gh() > 3221225472L) {
                DC dc2 = DC.RGB_565;
                return new Sis(tIVar, new tI(mzVar, 640, 360, 31457280, dc2, false), new tI(mzVar, 320, 180, 15728640, dc2, false), new tI(mzVar, 160, 90, 15728640, dc2, false), new tI(mzVar, 80, 45, 41943040, dc2, false));
            }
            if (p099z8.Wre.gh() > 2147483648L) {
                DC dc3 = DC.RGB_565;
                return new Sis(tIVar, new tI(mzVar, 640, 360, 20971520, dc3, false), new tI(mzVar, 320, 180, 10485760, dc3, false), new tI(mzVar, 160, 90, 10485760, dc3, false), new tI(mzVar, 80, 45, 29360128, dc3, false));
            }
            if (p099z8.Wre.gh() > 1610612736) {
                DC dc4 = DC.RGB_565;
                return new Sis(tIVar, new tI(mzVar, 640, 360, 15728640, dc4, false), new tI(mzVar, 320, 180, 8388608, dc4, false), new tI(mzVar, 160, 90, 8388608, dc4, false), new tI(mzVar, 80, 45, 16777216, dc4, false));
            }
            if (p099z8.Wre.gh() > 1073741824) {
                DC dc5 = DC.RGB_565;
                return new Sis(tIVar, new tI(mzVar, 640, 360, 8388608, dc5, false), new tI(mzVar, 320, 180, 4194304, dc5, false), new tI(mzVar, 160, 90, 4194304, dc5, false), new tI(mzVar, 80, 45, 8388608, dc5, false));
            }
            DC dc6 = DC.RGB_565;
            return new Sis(tIVar, new tI(mzVar, 640, 360, 5242880, dc6, false), new tI(mzVar, 320, 180, 3145728, dc6, false), new tI(mzVar, 160, 90, 3145728, dc6, false), new tI(mzVar, 80, 45, 5242880, dc6, false));
        }
    }

    public fuX(String contextTag, Context context, iF eventLogger, SceneHolder sceneHolder, boolean z2) {
        Intrinsics.checkNotNullParameter(contextTag, "contextTag");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        Intrinsics.checkNotNullParameter(sceneHolder, "sceneHolder");
        this.f13632n = eventLogger;
        this.rl = sceneHolder;
        this.f13635t = z2;
        this.nr = cBL.j.f47354t.n();
        this.f13629O = context.getApplicationContext();
        this.J2 = new Q(context);
        this.xMQ = 1;
        this.gh = Lu.n(aC.J2(J2(), 0, 1, null));
        vd vdVarN = GJW.Lu.n(EmptyCoroutineContext.INSTANCE);
        this.qie = vdVarN;
        this.az = new ArrayList();
        this.ty = new ArrayList();
        this.HI = new ArrayList();
        p045fX.n nVarN = p045fX.w6.n(context, contextTag, false);
        this.Ik = nVarN;
        this.f13634r = aYN.rl(nVarN.t());
        p005Kp.Dsr dsr = new p005Kp.Dsr(nVarN);
        this.f13633o = dsr;
        C0323fuX c0323fuX = new C0323fuX();
        this.f13631Z = c0323fuX;
        this.XQ = Sbr.n.n(vdVarN, context, as.z.n(C1196.f42 ^ 952), c0323fuX, dsr, p005Kp.w6.f9647n);
        GJW.C.nr(vdVarN, OU.t(), null, new j(null), 2, null);
        GJW.C.nr(vdVarN, null, null, new n(null), C1182.f28 ^ (-92), null);
        J2().subscribe(new Function1() { // from class: Si.j
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return fuX.eF(this.f13700n, (SceneHolderState) obj);
            }
        });
        piY();
        TextElementKt.initGlobalFontHandler();
        this.WPU = GJW.C.nr(vdVarN, OU.t().p0N(), null, new Dsr(null), C1171.f17 ^ (-359), null);
        if (C1183.m2231() <= 0) {
            System.out.println(Long.parseLong(C1190.m2267("sV5xafs")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit C(mF.Ml ml, fuX fux, int i2, Pl pl, Map map, p045fX.j execute) {
        Intrinsics.checkNotNullParameter(execute, "$this$execute");
        boolean z2 = false;
        while (true) {
            try {
                execute.Uo(new xZD(ml.t()));
                fux.xg(execute, i2, pl, map);
                return Unit.INSTANCE;
            } catch (OpenGLException | EGLException | IllegalArgumentException | IllegalStateException unused) {
                int i3 = 16;
                while (AbstractC2865o.nr()) {
                    i3 += C1184.f30 ^ 177;
                    if (i3 <= 0) {
                        break;
                    }
                }
                try {
                    execute.Uo(l4Z.f80140n);
                } catch (Throwable unused2) {
                }
                int i5 = fux.ck;
                fux.ck = (C1186.f32 ^ (-376)) + i5;
                if (z2 || i5 > 0) {
                    return Unit.INSTANCE;
                }
                z2 = true;
            } catch (CancellationException e2) {
                throw e2;
            }
        }
    }

    private final void Mx(Exception exc, String str) {
        com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
        jVar.setOomCount(jVar.getOomCount() + 1);
        XoT.C.nr("OpenGLOutOfMemoryException: Trimming Memory. " + str + " " + exc.getMessage());
        QJ.mUb(QJ.J2() + 1);
        if (System.nanoTime() - QJ.Uo() > 30000000) {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            Context appContext = this.f13629O;
            Intrinsics.checkNotNullExpressionValue(appContext, "appContext");
            afx.nr(appContext).getMemoryInfo(memoryInfo);
            QJ.gh(System.nanoTime());
            iF iFVar = this.f13632n;
            Bundle bundle = new Bundle();
            bundle.putInt(JavetError.PARAMETER_COUNT, QJ.J2());
            bundle.putLong("jvm_free_memory", Runtime.getRuntime().freeMemory());
            bundle.putLong("jvm_total_memory", Runtime.getRuntime().totalMemory());
            bundle.putLong("device_total_memory", memoryInfo.totalMem);
            bundle.putLong("device_avail_memory", memoryInfo.availMem);
            bundle.putBoolean("system_lowmem", memoryInfo.lowMemory);
            bundle.putLong("native_heap_total", Debug.getNativeHeapSize());
            bundle.putLong("native_heap_alloc", Debug.getNativeHeapAllocatedSize());
            bundle.putLong("native_heap_free", Debug.getNativeHeapFreeSize());
            Unit unit = Unit.INSTANCE;
            iFVar.n(new QmE.j.fuX("gl_out_of_memory", bundle));
            QJ.mUb(0);
        }
        while (AbstractC2865o.nr()) {
        }
        this.f13634r.rl();
        ImageCacheKt.trimImageCacheMemory(true);
        if (C1181.m2221() >= 0) {
            System.out.println(Integer.decode(C1187.m2252("HebgW1OomP8mXt3iBRUMyXDXZg")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object Nxk(Continuation continuation) {
        this.XQ.nr();
        Object objN = this.Ik.n(new Function1() { // from class: Si.CN3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return fuX.Y(this.f13586n, (p045fX.j) obj);
            }
        }, continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Y(fuX fux, p045fX.j execute) {
        Intrinsics.checkNotNullParameter(execute, "$this$execute");
        fux.f13634r.rl();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit eF(fuX fux, SceneHolderState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        fux.piY();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object eTf(final int i2, final Pl pl, final mF.Ml ml, Continuation continuation) {
        final Map mapXMQ = p005Kp.I28.xMQ(ml.rl(), pl.rl().getScene());
        Object objN = this.Ik.n(new Function1() { // from class: Si.Ml
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return fuX.C(ml, this, i2, pl, mapXMQ, (p045fX.j) obj);
            }
        }, continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ijL() {
        return "release IN";
    }

    private final float k() {
        Float fN;
        Sbr.j.n.C0316j c0316jUo = aC.Uo((Sbr.j.w6) this.XQ.getState().getValue());
        if (c0316jUo == null || (fN = c0316jUo.n()) == null) {
            return 0.0f;
        }
        return fN.floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String m() {
        return "release OUT";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ofS(fuX fux, p045fX.j jVar, Scene scene, int i2, Map map, RenderMode renderMode, SceneSelection sceneSelection, Rectangle rectangle, nKE nke) {
        SceneRenderingKt.renderWithGpu$default(scene, fux.J2, i2, jVar.nr(), jVar.O(), jVar.nr(), jVar.O(), jVar.rl(), fux.f13634r, map, renderMode, sceneSelection, fux.J2().getEditingSerial(), fux.J2().getEditMode(), fux.J2().getSpoidEnv(), true, null, false, fux.f13635t, null, null, rectangle, 0, null, null, fux.dR0(), true, nke, 7176192, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit pJg(fuX fux, p045fX.j jVar, Scene scene, int i2, int i3, int i5, Map map, RenderMode renderMode, SceneSelection sceneSelection, Rectangle rectangle, int i7, nKE nke) {
        C1866.m4892(jVar);
        SceneRenderingKt.renderWithGpu$default(scene, fux.J2, i2, i3, i5, i3, i5, jVar.rl(), fux.f13634r, map, renderMode, sceneSelection, fux.J2().getEditingSerial(), fux.J2().getEditMode(), fux.J2().getSpoidEnv(), true, null, false, fux.f13635t, null, null, rectangle, i7, null, null, fux.dR0(), false, nke, 38633472, null);
        return Unit.INSTANCE;
    }

    private final void piY() {
        Object value;
        this.XQ.WPU(as.z.n(J2().getScene().getFramesPerHundredSeconds() / (C1178.f24 ^ (-560))));
        SPz sPz = this.gh;
        do {
            value = sPz.getValue();
        } while (!sPz.Uo(value, aC.J2(J2(), 0, 1, null)));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:104:0x02fc A[Catch: OpenGLOutOfMemoryException -> 0x03a2, TryCatch #5 {OpenGLOutOfMemoryException -> 0x03a2, blocks: (B:85:0x021b, B:86:0x021f, B:91:0x022c, B:92:0x024e, B:94:0x0256, B:96:0x0295, B:98:0x02b3, B:100:0x02bc, B:104:0x02fc, B:106:0x0302, B:108:0x0308, B:109:0x0321, B:111:0x0327, B:114:0x0330, B:116:0x0338, B:117:0x033d, B:120:0x0346, B:121:0x034a, B:122:0x034d, B:99:0x02b8), top: B:168:0x021b }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0327 A[Catch: OpenGLOutOfMemoryException -> 0x03a2, TryCatch #5 {OpenGLOutOfMemoryException -> 0x03a2, blocks: (B:85:0x021b, B:86:0x021f, B:91:0x022c, B:92:0x024e, B:94:0x0256, B:96:0x0295, B:98:0x02b3, B:100:0x02bc, B:104:0x02fc, B:106:0x0302, B:108:0x0308, B:109:0x0321, B:111:0x0327, B:114:0x0330, B:116:0x0338, B:117:0x033d, B:120:0x0346, B:121:0x034a, B:122:0x034d, B:99:0x02b8), top: B:168:0x021b }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0330 A[Catch: OpenGLOutOfMemoryException -> 0x03a2, TryCatch #5 {OpenGLOutOfMemoryException -> 0x03a2, blocks: (B:85:0x021b, B:86:0x021f, B:91:0x022c, B:92:0x024e, B:94:0x0256, B:96:0x0295, B:98:0x02b3, B:100:0x02bc, B:104:0x02fc, B:106:0x0302, B:108:0x0308, B:109:0x0321, B:111:0x0327, B:114:0x0330, B:116:0x0338, B:117:0x033d, B:120:0x0346, B:121:0x034a, B:122:0x034d, B:99:0x02b8), top: B:168:0x021b }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0338 A[Catch: OpenGLOutOfMemoryException -> 0x03a2, TryCatch #5 {OpenGLOutOfMemoryException -> 0x03a2, blocks: (B:85:0x021b, B:86:0x021f, B:91:0x022c, B:92:0x024e, B:94:0x0256, B:96:0x0295, B:98:0x02b3, B:100:0x02bc, B:104:0x02fc, B:106:0x0302, B:108:0x0308, B:109:0x0321, B:111:0x0327, B:114:0x0330, B:116:0x0338, B:117:0x033d, B:120:0x0346, B:121:0x034a, B:122:0x034d, B:99:0x02b8), top: B:168:0x021b }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0344 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x0346 A[Catch: OpenGLOutOfMemoryException -> 0x03a2, LOOP:4: B:117:0x033d->B:120:0x0346, LOOP_END, TryCatch #5 {OpenGLOutOfMemoryException -> 0x03a2, blocks: (B:85:0x021b, B:86:0x021f, B:91:0x022c, B:92:0x024e, B:94:0x0256, B:96:0x0295, B:98:0x02b3, B:100:0x02bc, B:104:0x02fc, B:106:0x0302, B:108:0x0308, B:109:0x0321, B:111:0x0327, B:114:0x0330, B:116:0x0338, B:117:0x033d, B:120:0x0346, B:121:0x034a, B:122:0x034d, B:99:0x02b8), top: B:168:0x021b }] */
    /* JADX WARN: Code duplicated, block: B:127:0x037c  */
    /* JADX WARN: Code duplicated, block: B:182:0x034d A[EDGE_INSN: B:182:0x034d->B:122:0x034d BREAK  A[LOOP:4: B:117:0x033d->B:120:0x0346], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x034a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0228 A[EDGE_INSN: B:89:0x0228->B:90:0x022a BREAK  A[LOOP:1: B:80:0x0210->B:85:0x021b]] */
    /* JADX WARN: Code duplicated, block: B:91:0x022c A[Catch: OpenGLOutOfMemoryException -> 0x03a2, TryCatch #5 {OpenGLOutOfMemoryException -> 0x03a2, blocks: (B:85:0x021b, B:86:0x021f, B:91:0x022c, B:92:0x024e, B:94:0x0256, B:96:0x0295, B:98:0x02b3, B:100:0x02bc, B:104:0x02fc, B:106:0x0302, B:108:0x0308, B:109:0x0321, B:111:0x0327, B:114:0x0330, B:116:0x0338, B:117:0x033d, B:120:0x0346, B:121:0x034a, B:122:0x034d, B:99:0x02b8), top: B:168:0x021b }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0256 A[Catch: OpenGLOutOfMemoryException -> 0x03a2, TryCatch #5 {OpenGLOutOfMemoryException -> 0x03a2, blocks: (B:85:0x021b, B:86:0x021f, B:91:0x022c, B:92:0x024e, B:94:0x0256, B:96:0x0295, B:98:0x02b3, B:100:0x02bc, B:104:0x02fc, B:106:0x0302, B:108:0x0308, B:109:0x0321, B:111:0x0327, B:114:0x0330, B:116:0x0338, B:117:0x033d, B:120:0x0346, B:121:0x034a, B:122:0x034d, B:99:0x02b8), top: B:168:0x021b }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0295 A[Catch: OpenGLOutOfMemoryException -> 0x03a2, TryCatch #5 {OpenGLOutOfMemoryException -> 0x03a2, blocks: (B:85:0x021b, B:86:0x021f, B:91:0x022c, B:92:0x024e, B:94:0x0256, B:96:0x0295, B:98:0x02b3, B:100:0x02bc, B:104:0x02fc, B:106:0x0302, B:108:0x0308, B:109:0x0321, B:111:0x0327, B:114:0x0330, B:116:0x0338, B:117:0x033d, B:120:0x0346, B:121:0x034a, B:122:0x034d, B:99:0x02b8), top: B:168:0x021b }] */
    /* JADX WARN: Code duplicated, block: B:98:0x02b3 A[Catch: OpenGLOutOfMemoryException -> 0x03a2, TryCatch #5 {OpenGLOutOfMemoryException -> 0x03a2, blocks: (B:85:0x021b, B:86:0x021f, B:91:0x022c, B:92:0x024e, B:94:0x0256, B:96:0x0295, B:98:0x02b3, B:100:0x02bc, B:104:0x02fc, B:106:0x0302, B:108:0x0308, B:109:0x0321, B:111:0x0327, B:114:0x0330, B:116:0x0338, B:117:0x033d, B:120:0x0346, B:121:0x034a, B:122:0x034d, B:99:0x02b8), top: B:168:0x021b }] */
    /* JADX WARN: Code duplicated, block: B:99:0x02b8 A[Catch: OpenGLOutOfMemoryException -> 0x03a2, TryCatch #5 {OpenGLOutOfMemoryException -> 0x03a2, blocks: (B:85:0x021b, B:86:0x021f, B:91:0x022c, B:92:0x024e, B:94:0x0256, B:96:0x0295, B:98:0x02b3, B:100:0x02bc, B:104:0x02fc, B:106:0x0302, B:108:0x0308, B:109:0x0321, B:111:0x0327, B:114:0x0330, B:116:0x0338, B:117:0x033d, B:120:0x0346, B:121:0x034a, B:122:0x034d, B:99:0x02b8), top: B:168:0x021b }] */
    private final void xg(final p045fX.j jVar, final int i2, Pl pl, final Map map) throws Throwable {
        int i3;
        fuX fux;
        int i5;
        g9s g9sVarQie;
        final Rectangle rectangle;
        long j2;
        KH khRl;
        LinkedList linkedList;
        int size;
        float width;
        float fUo;
        float fKN;
        float fT;
        float y2;
        SolidColor.Companion companion;
        SolidColor light_gray;
        KH khRl2 = jVar.rl();
        int size2 = khRl2 instanceof IB.z ? ((IB.z) khRl2).J2.size() : -1;
        final Scene scene = pl.rl().getScene();
        final SceneSelection selection = pl.rl().getSelection();
        int editMode = pl.rl().getEditMode();
        long jNanoTime = System.nanoTime();
        try {
            com.alightcreative.app.motion.persist.j jVar2 = com.alightcreative.app.motion.persist.j.INSTANCE;
            if (jVar2.getDisableRenderPerformanceTrace()) {
                z();
                int i7 = this.mUb;
                if (i7 < 1000) {
                    this.mUb = i7 + 1;
                }
                final nKE userPreviewMode = pl.rl().getUserPreviewMode();
                int i8 = 2;
                int i9 = (SceneKt.checkDrawingAtTime(scene, i2) || !(editMode == R.id.cj136oety9fou0ix || nCS.j.f74820n.rl() == 2 || B7.QJ.J2((Sbr.j.w6) this.XQ.getState().getValue()))) ? 1 : this.xMQ;
                float fNr = jVar.nr();
                float fO = jVar.O();
                float width2 = scene.getWidth();
                float height = scene.getHeight();
                Pair pairN = p036d.j.n(fNr, fO, width2, height);
                float fFloatValue = ((Number) pairN.component1()).floatValue();
                float fFloatValue2 = ((Number) pairN.component2()).floatValue();
                if (!jVar2.getLowQualityPreview()) {
                    i8 = 1;
                }
                final int iNr = !userPreviewMode.Ik() ? jVar.nr() / i9 : RangesKt.coerceAtMost(jVar.nr() / i9, MathKt.roundToInt((fFloatValue / i8) / RP.KN(userPreviewMode)));
                final int iO = !userPreviewMode.Ik() ? jVar.O() / i9 : RangesKt.coerceAtMost(jVar.O() / i9, MathKt.roundToInt((fFloatValue2 / i8) / RP.KN(userPreviewMode)));
                float f3 = fNr / fO;
                float f4 = width2 / height;
                float f5 = ((f3 > f4 ? height * f3 : width2) - width2) * 0.5f;
                float f6 = ((f3 > f4 ? height : width2 / f3) - height) * 0.5f;
                try {
                    final Rectangle rectangleOffset = GeometryKt.offset(GeometryKt.scaleAroundCenter(new Rectangle(-f5, -f6, width2 + f5, height + f6), 1.0f / RP.KN(userPreviewMode)), GeometryKt.unaryMinus(!userPreviewMode.Ik() ? RP.rl(userPreviewMode) : new Vector2D((float) Math.rint(RP.rl(userPreviewMode).getX()), (float) Math.rint(RP.rl(userPreviewMode).getY()))));
                    long jNanoTime2 = System.nanoTime();
                    if (iNr < jVar.nr() || iO < jVar.O()) {
                        g9sVarQie = jVar.rl().qie(new Pmq(iNr, iO, DC.RGB_888, userPreviewMode.Ik() ? 9728 : androidx.media3.common.C.TEXTURE_MIN_FILTER_LINEAR, 0, 16, null), "mainScene");
                    } else {
                        g9sVarQie = null;
                    }
                    if (g9sVarQie != null) {
                        jVar.rl().r(g9sVarQie);
                    }
                    final RenderMode renderMode = B7.QJ.J2((Sbr.j.w6) this.XQ.getState().getValue()) ? RenderMode.PLAY : RenderMode.PAUSE;
                    g9s g9sVar = g9sVarQie;
                    final int i10 = i9;
                    try {
                        XoT.C.r(new Function0() { // from class: Si.I28
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return fuX.pJg(this.f13593n, jVar, scene, i2, iNr, iO, map, renderMode, selection, rectangleOffset, i10, userPreviewMode);
                            }
                        });
                        int i11 = 16;
                        int i12 = 16;
                        while (AbstractC2865o.nr() && (i12 = i12 + (C1167.f13 ^ (-802))) > 0) {
                        }
                        if (size2 < 0) {
                            i3 = 1;
                            i5 = 0;
                            if (g9sVar != null) {
                                jVar.rl().o();
                                jVar.rl().J2();
                                Mf.t(jVar.rl()).render(N.KN.n(), g9sVar, 1.0f);
                                g9sVar.release();
                            }
                            if (userPreviewMode.ck()) {
                                jVar.rl().J2();
                                width = scene.getWidth() / p036d.j.nr(SceneKt.getSize(scene), new Vector2D(fNr, fO)).getX();
                                fUo = userPreviewMode.Uo();
                                fKN = (0.5f * width) / RP.KN(userPreviewMode);
                                fT = HI0.vd.t(0.11f, 0.092f, fKN / fUo);
                                if (fT > 0.0f) {
                                    y2 = ColorKt.getY(scene.getBackground());
                                    companion = SolidColor.INSTANCE;
                                    if (Math.abs(y2 - ColorKt.getY(companion.getLIGHT_GRAY())) < 0.1f) {
                                        light_gray = companion.getWHITE();
                                    } else {
                                        light_gray = companion.getLIGHT_GRAY();
                                    }
                                    rectangle = rectangleOffset;
                                    Mf.rl(jVar.rl()).render(N.KN.t(Rectangle.INSTANCE.getGL_FULLSCREEN(), rectangle), ColorKt.times(ColorKt.times(light_gray, 0.3f), fT), fUo, GeometryKt.div(GeometryKt.unaryMinus(SceneKt.getSize(scene)), 2.0f), fKN, width / RP.KN(userPreviewMode));
                                } else {
                                    rectangle = rectangleOffset;
                                }
                            } else {
                                rectangle = rectangleOffset;
                            }
                            if (editMode != R.id.cj136oety9fou0ix && (!selection.isEmpty() || selection.getSelectableHint() != null)) {
                                XoT.C.r(new Function0() { // from class: Si.Wre
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return fuX.ofS(this.f13611n, jVar, scene, i2, map, renderMode, selection, rectangle, userPreviewMode);
                                    }
                                });
                                while (AbstractC2865o.nr() && (i11 = i11 + (C1183.f29 ^ 395)) > 0) {
                                }
                                if (size2 >= 0) {
                                    khRl = jVar.rl();
                                    if (khRl instanceof IB.z) {
                                        linkedList = ((IB.z) khRl).J2;
                                        while (true) {
                                            size = linkedList.size() - size2;
                                            if (size > 0) {
                                                if (size == i3) {
                                                    khRl.o();
                                                    break;
                                                }
                                                linkedList.remove(i5);
                                            } else {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                            fux = this;
                            try {
                                fux.KN = (fux.KN + ((System.nanoTime() - jNanoTime2) / 1000000.0f)) / 2.0f;
                                fux.ck = i5;
                                QJ.ty(QJ.xMQ() + 1);
                                j2 = ((long) C1182.f28) ^ (-89);
                                p045fX.j.C0926j.n(jVar, j2, i3, null);
                                if (jNanoTime >= j2) {
                                    long jNanoTime3 = System.nanoTime() - jNanoTime;
                                    QJ.az(jNanoTime3);
                                    QJ.qie(((QJ.KN() * ((long) (C1187.f33 ^ 1012))) + (jNanoTime3 * ((long) (C1178.f24 ^ (-595))))) / ((long) (C1170.f16 ^ (-241))));
                                    return;
                                }
                                return;
                            } catch (OpenGLOutOfMemoryException e2) {
                                e = e2;
                            }
                        } else {
                            int i13 = g9sVar != null ? (C1189.f35 ^ (-174)) + size2 : size2;
                            try {
                                KH khRl3 = jVar.rl();
                                if (!(khRl3 instanceof IB.z)) {
                                    i3 = 1;
                                    i5 = 0;
                                    if (g9sVar != null) {
                                        jVar.rl().o();
                                        jVar.rl().J2();
                                        Mf.t(jVar.rl()).render(N.KN.n(), g9sVar, 1.0f);
                                        g9sVar.release();
                                    }
                                    if (userPreviewMode.ck()) {
                                        jVar.rl().J2();
                                        width = scene.getWidth() / p036d.j.nr(SceneKt.getSize(scene), new Vector2D(fNr, fO)).getX();
                                        fUo = userPreviewMode.Uo();
                                        fKN = (0.5f * width) / RP.KN(userPreviewMode);
                                        fT = HI0.vd.t(0.11f, 0.092f, fKN / fUo);
                                        if (fT > 0.0f) {
                                            y2 = ColorKt.getY(scene.getBackground());
                                            companion = SolidColor.INSTANCE;
                                            if (Math.abs(y2 - ColorKt.getY(companion.getLIGHT_GRAY())) < 0.1f) {
                                                light_gray = companion.getWHITE();
                                            } else {
                                                light_gray = companion.getLIGHT_GRAY();
                                            }
                                            rectangle = rectangleOffset;
                                            Mf.rl(jVar.rl()).render(N.KN.t(Rectangle.INSTANCE.getGL_FULLSCREEN(), rectangle), ColorKt.times(ColorKt.times(light_gray, 0.3f), fT), fUo, GeometryKt.div(GeometryKt.unaryMinus(SceneKt.getSize(scene)), 2.0f), fKN, width / RP.KN(userPreviewMode));
                                        } else {
                                            rectangle = rectangleOffset;
                                        }
                                    } else {
                                        rectangle = rectangleOffset;
                                    }
                                    if (editMode != R.id.cj136oety9fou0ix) {
                                        XoT.C.r(new Function0() { // from class: Si.Wre
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return fuX.ofS(this.f13611n, jVar, scene, i2, map, renderMode, selection, rectangle, userPreviewMode);
                                            }
                                        });
                                        while (AbstractC2865o.nr()) {
                                        }
                                        if (size2 >= 0) {
                                            khRl = jVar.rl();
                                            if (khRl instanceof IB.z) {
                                                linkedList = ((IB.z) khRl).J2;
                                                while (true) {
                                                    size = linkedList.size() - size2;
                                                    if (size > 0) {
                                                        if (size == i3) {
                                                            khRl.o();
                                                            break;
                                                        }
                                                        linkedList.remove(i5);
                                                    } else {
                                                        break;
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    fux = this;
                                    fux.KN = (fux.KN + ((System.nanoTime() - jNanoTime2) / 1000000.0f)) / 2.0f;
                                    fux.ck = i5;
                                    QJ.ty(QJ.xMQ() + 1);
                                    j2 = ((long) C1182.f28) ^ (-89);
                                    p045fX.j.C0926j.n(jVar, j2, i3, null);
                                    if (jNanoTime >= j2) {
                                        long jNanoTime4 = System.nanoTime() - jNanoTime;
                                        QJ.az(jNanoTime4);
                                        QJ.qie(((QJ.KN() * ((long) (C1187.f33 ^ 1012))) + (jNanoTime4 * ((long) (C1178.f24 ^ (-595))))) / ((long) (C1170.f16 ^ (-241))));
                                        return;
                                    }
                                    return;
                                }
                                LinkedList linkedList2 = ((IB.z) khRl3).J2;
                                while (true) {
                                    int size3 = linkedList2.size() - i13;
                                    if (size3 <= 0) {
                                        i3 = 1;
                                        i5 = 0;
                                        break;
                                    }
                                    i3 = 1;
                                    i5 = 0;
                                    if (size3 == 1) {
                                        khRl3.o();
                                        break;
                                    } else {
                                        try {
                                            linkedList2.remove(0);
                                        } catch (OpenGLOutOfMemoryException e3) {
                                            e = e3;
                                        }
                                    }
                                    e = e3;
                                    fux = this;
                                }
                                if (g9sVar != null) {
                                    jVar.rl().o();
                                    jVar.rl().J2();
                                    Mf.t(jVar.rl()).render(N.KN.n(), g9sVar, 1.0f);
                                    g9sVar.release();
                                }
                                if (userPreviewMode.ck()) {
                                    jVar.rl().J2();
                                    width = scene.getWidth() / p036d.j.nr(SceneKt.getSize(scene), new Vector2D(fNr, fO)).getX();
                                    fUo = userPreviewMode.Uo();
                                    fKN = (0.5f * width) / RP.KN(userPreviewMode);
                                    fT = HI0.vd.t(0.11f, 0.092f, fKN / fUo);
                                    if (fT > 0.0f) {
                                        y2 = ColorKt.getY(scene.getBackground());
                                        companion = SolidColor.INSTANCE;
                                        if (Math.abs(y2 - ColorKt.getY(companion.getLIGHT_GRAY())) < 0.1f) {
                                            light_gray = companion.getWHITE();
                                        } else {
                                            light_gray = companion.getLIGHT_GRAY();
                                        }
                                        rectangle = rectangleOffset;
                                        Mf.rl(jVar.rl()).render(N.KN.t(Rectangle.INSTANCE.getGL_FULLSCREEN(), rectangle), ColorKt.times(ColorKt.times(light_gray, 0.3f), fT), fUo, GeometryKt.div(GeometryKt.unaryMinus(SceneKt.getSize(scene)), 2.0f), fKN, width / RP.KN(userPreviewMode));
                                    } else {
                                        rectangle = rectangleOffset;
                                    }
                                } else {
                                    rectangle = rectangleOffset;
                                }
                                if (editMode != R.id.cj136oety9fou0ix) {
                                    XoT.C.r(new Function0() { // from class: Si.Wre
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return fuX.ofS(this.f13611n, jVar, scene, i2, map, renderMode, selection, rectangle, userPreviewMode);
                                        }
                                    });
                                    while (AbstractC2865o.nr()) {
                                    }
                                    if (size2 >= 0) {
                                        khRl = jVar.rl();
                                        if (khRl instanceof IB.z) {
                                            linkedList = ((IB.z) khRl).J2;
                                            while (true) {
                                                size = linkedList.size() - size2;
                                                if (size > 0) {
                                                    if (size == i3) {
                                                        khRl.o();
                                                        break;
                                                    }
                                                    linkedList.remove(i5);
                                                } else {
                                                    break;
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                                fux = this;
                                fux.KN = (fux.KN + ((System.nanoTime() - jNanoTime2) / 1000000.0f)) / 2.0f;
                                fux.ck = i5;
                                QJ.ty(QJ.xMQ() + 1);
                                j2 = ((long) C1182.f28) ^ (-89);
                                p045fX.j.C0926j.n(jVar, j2, i3, null);
                                if (jNanoTime >= j2) {
                                    long jNanoTime5 = System.nanoTime() - jNanoTime;
                                    QJ.az(jNanoTime5);
                                    QJ.qie(((QJ.KN() * ((long) (C1187.f33 ^ 1012))) + (jNanoTime5 * ((long) (C1178.f24 ^ (-595))))) / ((long) (C1170.f16 ^ (-241))));
                                    return;
                                }
                                return;
                            } catch (OpenGLOutOfMemoryException e4) {
                                e = e4;
                                i3 = 1;
                                i5 = 0;
                                fux = this;
                            }
                        }
                    } catch (OpenGLOutOfMemoryException e5) {
                        e = e5;
                        fux = this;
                        i3 = 1;
                        i5 = 0;
                    }
                } catch (OpenGLOutOfMemoryException e6) {
                    e = e6;
                    fux = this;
                }
            } else {
                i3 = 1;
                fux = this;
                i5 = 0;
                try {
                    Li.I28.t().O("preview_render_frame_2");
                    throw new NullPointerException();
                } catch (OpenGLOutOfMemoryException e7) {
                    e = e7;
                }
            }
        } catch (OpenGLOutOfMemoryException e8) {
            e = e8;
            i3 = 1;
            fux = this;
        }
        int i14 = fux.ck + (C1184.f30 ^ (-177));
        fux.ck = i14;
        fux.Mx(e, "type=render skipped_oom=" + i14);
        if (size2 < 0) {
            return;
        }
        KH khRl4 = jVar.rl();
        if (!(khRl4 instanceof IB.z)) {
            return;
        }
        LinkedList linkedList3 = ((IB.z) khRl4).J2;
        while (true) {
            int size4 = linkedList3.size() - size2;
            if (size4 <= 0) {
                return;
            }
            if (size4 == i3) {
                khRl4.o();
                return;
            }
            linkedList3.remove(i5);
        }
    }

    private final void z() {
        int i2;
        int i3;
        float f3 = this.KN;
        if (f3 > 45.0f && this.mUb > 3 && (i3 = this.xMQ) < 3) {
            this.mUb = 0;
            this.xMQ = i3 + 1;
            this.KN = f3 / 2.0f;
        } else {
            if (f3 >= 25.0f || this.mUb <= 3 || (i2 = this.xMQ) <= 1) {
                return;
            }
            this.mUb = 0;
            this.xMQ = i2 - 1;
            this.KN = f3 * 2.0f;
        }
    }

    @Override // Si.Xo
    public void HI(int i2, boolean z2) {
        this.XQ.Z(d2n.Ml.f67172t.rl(TimeKt.timeFromFrameNumber(i2, ((Pl) this.gh.getValue()).rl().getScene().getFramesPerHundredSeconds())));
    }

    @Override // Si.Xo
    public SceneHolder J2() {
        return this.rl;
    }

    @Override // Si.Xo
    public void S(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.HI.remove(listener);
    }

    @Override // Si.Xo
    public float Uo(int i2) {
        return k();
    }

    @Override // Si.Xo
    public void WPU(cBL.j jVar) {
        Intrinsics.checkNotNullParameter(jVar, "<set-?>");
        this.nr = jVar;
    }

    @Override // Si.Xo
    public void XQ(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.az.add(listener);
    }

    @Override // Si.Xo
    public void aYN() throws InterruptedException {
        aC.mUb(this.qie, 1500L, null, null, new Ml(null), 6, null);
    }

    public cBL.j dR0() {
        return this.nr;
    }

    @Override // Si.Xo
    public void e(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.ty.remove(listener);
    }

    @Override // Si.Xo
    public void fD(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.HI.add(listener);
        if (C1164.m2140() >= 0) {
            System.out.println(Double.valueOf(C1171.m2174("9xHnY52pLccyV2jCb98j7C")));
        }
    }

    @Override // Si.Xo
    public void gh(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.az.remove(listener);
        if (C1193.m2283() >= 0) {
            System.out.println(Long.decode(C1183.m2229("qqEdPHXzHRAHlXoXZwXNm9tn0RtKV")));
        }
    }

    @Override // Si.Xo
    public void iF(SurfaceHolder surfaceHolder) {
        this.f13630S = surfaceHolder;
        this.XQ.ck().n(surfaceHolder);
        if (C1177.m2205() >= 0) {
            System.out.println(Double.parseDouble(C1178.m2210("3Z")));
        }
    }

    @Override // Si.Xo
    public void mUb(int i2, boolean z2) {
        Xo.j.nr(this, i2, z2);
    }

    @Override // Si.Xo
    public void nY(boolean z2) {
        this.Uo = z2;
        Object value = this.XQ.getState().getValue();
        Sbr.j.w6.C0318j c0318j = value instanceof Sbr.j.w6.C0318j ? (Sbr.j.w6.C0318j) value : null;
        if (c0318j == null) {
            return;
        }
        if (d2n.Ml.mUb(c0318j.nr()) >= d2n.Ml.mUb(c0318j.n().Uo().nr())) {
            if (!z2) {
                Iterator it = this.ty.iterator();
                while (it.hasNext()) {
                    ((Function1) it.next()).invoke(Boolean.TRUE);
                }
                Iterator it2 = this.ty.iterator();
                while (it2.hasNext()) {
                    ((Function1) it2.next()).invoke(Boolean.FALSE);
                }
                return;
            }
            Xo.j.t(this, 0, false, C1177.f23 ^ (-401), null);
        }
        Sbr.j.C0315j.n(this.XQ, ((long) C1196.f42) ^ 934, 1, null);
    }

    @Override // Si.Xo
    public void pause() {
        this.XQ.pause();
    }

    @Override // Si.Xo
    public void r() throws InterruptedException {
        aC.mUb(this.qie, 200L, null, null, new CN3(this, null), 6, null);
        if (C1182.m2228() >= 0) {
            System.out.println(Long.parseLong(C1192.m2276("wMNxznXdVWL2aqDRaaUzb")));
        }
    }

    @Override // Si.Xo
    public SurfaceHolder rV9() {
        return this.f13630S;
    }

    @Override // Cp.j
    public void release() throws InterruptedException {
        XoT.C.Uo(this, new Function0() { // from class: Si.n
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return fuX.ijL();
            }
        });
        aC.mUb(RzR.f7231n, 0L, null, null, new I28(this, null), 6, null);
        XoT.C.Uo(this, new Function0() { // from class: Si.w6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return fuX.m();
            }
        });
    }

    @Override // Si.Xo
    public void ty(Function1 listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        this.ty.add(listener);
    }

    @Override // Si.Xo
    public void v(Function0 function0) {
        pause();
        this.XQ.nr();
        GJW.C.nr(this.qie, OU.t().p0N(), null, new Wre(function0, null), 2, null);
    }

    @Override // Si.Xo
    public void wTp() {
        Object value;
        SPz sPz = this.gh;
        do {
            value = sPz.getValue();
        } while (!sPz.Uo(value, aC.O(J2(), ((Pl) value).n() + (C1185.f31 ^ (-729)))));
        if (C1193.m2283() >= 0) {
            System.out.println(Long.decode(C1177.m2206("nlfWtpRKya5m")));
        }
    }
}
