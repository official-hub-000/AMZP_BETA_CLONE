package Lv;

import Qk.SPz;
import QmE.iF;
import android.content.Context;
import com.alightcreative.app.motion.scene.ExportFormat;
import com.alightcreative.app.motion.scene.ExportParams;
import com.alightcreative.app.motion.scene.ExportProgress;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.TimeKt;
import java.io.File;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import p078s.C1765;
import p098z.DC;
import p098z.Mf;
import p098z.N;
import p098z.Pmq;
import p098z.g9s;
import p098z.qz;
import p098z.xZD;

/* JADX INFO: loaded from: classes9.dex */
public abstract class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final N f9981n = null;
    private static final N rl = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final N f9982t = null;

    /* JADX INFO: loaded from: classes8.dex */
    static final class CN3 implements mF.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ p045fX.n f9983n;

        /* JADX INFO: loaded from: classes9.dex */
        static final class j implements mF.I28 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ mF.j f9984n;
            final /* synthetic */ p045fX.n rl;

            j(mF.j jVar, p045fX.n nVar) {
                this.f9984n = jVar;
                this.rl = nVar;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit t(mF.Ml ml, mF.j jVar, Lv.CN3 cn3, int i2, Map map, p045fX.j execute) {
                Intrinsics.checkNotNullParameter(execute, "$this$execute");
                execute.Uo(new xZD(ml.t()));
                if (jVar.t().n() == Oe.j.n.DEGREE_0) {
                    n.WPU(execute, cn3, i2, map, 0, 0, 24, null);
                    execute.J2(ml.n());
                    return Unit.INSTANCE;
                }
                Oe.w6 w6VarRl = jVar.t().rl();
                g9s g9sVarQie = execute.rl().qie(new Pmq(w6VarRl.t(), w6VarRl.rl(), DC.RGB_888, 0, 0, 24, null), "unrotatedSceneContents");
                execute.rl().r(g9sVarQie);
                n.Uo(execute, cn3, i2, map, w6VarRl.t(), w6VarRl.rl());
                execute.rl().o();
                execute.rl().J2();
                Mf.t(execute.rl()).render(n.KN(jVar.t().n()), g9sVarQie, 1.0f);
                g9sVarQie.release();
                execute.J2(ml.n());
                return Unit.INSTANCE;
            }

            @Override // mF.I28
            public final Object n(final mF.Ml ml, Continuation continuation) {
                final Lv.CN3 cn3 = (Lv.CN3) this.f9984n.n();
                final int iFrameNumberFromPTSNanos = TimeKt.frameNumberFromPTSNanos(RangesKt.coerceAtMost(d2n.I28.rl(this.f9984n.rl()), ((long) cn3.O().getTotalTime()) * 1000000), cn3.O().getFramesPerHundredSeconds());
                final Map mapXMQ = p005Kp.I28.xMQ(ml.rl(), cn3.O());
                p045fX.n nVar = this.rl;
                final mF.j jVar = this.f9984n;
                Object objN = nVar.n(new Function1() { // from class: Lv.Ml
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return n.CN3.j.t(ml, jVar, cn3, iFrameNumberFromPTSNanos, mapXMQ, (p045fX.j) obj);
                    }
                }, continuation);
                return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
            }
        }

        CN3(p045fX.n nVar) {
            this.f9983n = nVar;
        }

        @Override // mF.n
        public final Object n(mF.j jVar, Continuation continuation) {
            return new j(jVar, this.f9983n);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class I28 implements Sr2.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ p045fX.n f9985n;
        final /* synthetic */ SPz rl;

        /* JADX INFO: loaded from: classes3.dex */
        static final class j implements Sr2.I28 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Sr2.j f9986n;
            final /* synthetic */ p045fX.n rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ SPz f9987t;

            j(Sr2.j jVar, p045fX.n nVar, SPz sPz) {
                this.f9986n = jVar;
                this.rl = nVar;
                this.f9987t = sPz;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit t(SPz sPz, Sr2.j jVar, Lv.CN3 cn3, int i2, Map map, p045fX.j execute) {
                Intrinsics.checkNotNullParameter(execute, "$this$execute");
                sPz.Z(execute, jVar.rl());
                n.WPU(execute, cn3, i2, map, 0, 0, 24, null);
                sPz.T(execute);
                return Unit.INSTANCE;
            }

            @Override // Sr2.I28
            public final Object n(Sr2.Ml ml, Continuation continuation) {
                final Lv.CN3 cn3 = (Lv.CN3) this.f9986n.n();
                final int iFrameNumberFromPTSNanos = TimeKt.frameNumberFromPTSNanos(RangesKt.coerceAtMost(d2n.I28.rl(this.f9986n.rl()), ((long) cn3.O().getTotalTime()) * 1000000), cn3.O().getFramesPerHundredSeconds());
                final Map mapXMQ = p005Kp.I28.xMQ(ml.n(), cn3.O());
                p045fX.n nVar = this.rl;
                final SPz sPz = this.f9987t;
                final Sr2.j jVar = this.f9986n;
                Object objN = nVar.n(new Function1() { // from class: Lv.w6
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return n.I28.j.t(sPz, jVar, cn3, iFrameNumberFromPTSNanos, mapXMQ, (p045fX.j) obj);
                    }
                }, continuation);
                return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
            }
        }

        I28(p045fX.n nVar, SPz sPz) {
            this.f9985n = nVar;
            this.rl = sPz;
        }

        @Override // Sr2.n
        public final Object n(Sr2.j jVar, Continuation continuation) {
            return new j(jVar, this.f9985n, this.rl);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class Ml extends SuspendLambda implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9988n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ SPz f9989t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(SPz sPz, Continuation continuation) {
            super(3, continuation);
            this.f9989t = sPz;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f9988n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            this.f9989t.release();
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Throwable th, Continuation continuation) {
            return new Ml(this.f9989t, continuation).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Wre extends SuspendLambda implements Function2 {
        final /* synthetic */ p045fX.n J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Lv.CN3 f9990O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ iF f9991Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9992n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Context f9993o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ File f9994r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f9995t;

        /* JADX INFO: loaded from: classes8.dex */
        static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Lv.CN3 f9996n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f9997t;

            j(Lv.CN3 cn3, TFv.CN3 cn4) {
                this.f9996n = cn3;
                this.f9997t = cn4;
            }

            public final Object n(float f3, Continuation continuation) {
                Object objRl = this.f9997t.rl(new ExportProgress(MathKt.roundToInt(f3 * SceneKt.getDuration(this.f9996n.O())), SceneKt.getDuration(this.f9996n.O())), continuation);
                return objRl == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objRl : Unit.INSTANCE;
            }

            @Override // TFv.CN3
            public /* bridge */ /* synthetic */ Object rl(Object obj, Continuation continuation) {
                return n(((k9w.I28) obj).gh(), continuation);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(Lv.CN3 cn3, p045fX.n nVar, File file, Context context, iF iFVar, Continuation continuation) {
            super(2, continuation);
            this.f9990O = cn3;
            this.J2 = nVar;
            this.f9994r = file;
            this.f9993o = context;
            this.f9991Z = iFVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Wre wre = new Wre(this.f9990O, this.J2, this.f9994r, this.f9993o, this.f9991Z, continuation);
            wre.f9995t = obj;
            return wre;
        }

        /* JADX WARN: Code restructure failed: missing block: B:15:0x0058, code lost:
        
            if (r12 == r0) goto L24;
         */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x006f, code lost:
        
            if (r12 == r0) goto L24;
         */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x0084, code lost:
        
            if (r12.n(r3, r11) == r0) goto L24;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
            /*
                r11 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r11.f9992n
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L31
                if (r1 == r4) goto L28
                if (r1 == r3) goto L1f
                if (r1 != r2) goto L17
                kotlin.ResultKt.throwOnFailure(r12)
                r10 = r11
                goto L87
            L17:
                java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r12.<init>(r0)
                throw r12
            L1f:
                java.lang.Object r1 = r11.f9995t
                TFv.CN3 r1 = (TFv.CN3) r1
                kotlin.ResultKt.throwOnFailure(r12)
                r10 = r11
                goto L72
            L28:
                java.lang.Object r1 = r11.f9995t
                TFv.CN3 r1 = (TFv.CN3) r1
                kotlin.ResultKt.throwOnFailure(r12)
                r10 = r11
                goto L5b
            L31:
                kotlin.ResultKt.throwOnFailure(r12)
                java.lang.Object r12 = r11.f9995t
                r1 = r12
                TFv.CN3 r1 = (TFv.CN3) r1
                Lv.CN3 r12 = r11.f9990O
                com.alightcreative.app.motion.scene.ExportParams r12 = r12.nr()
                boolean r12 = Qk.Ew.rl(r12)
                if (r12 != 0) goto L5e
                Lv.CN3 r5 = r11.f9990O
                fX.n r6 = r11.J2
                java.io.File r7 = r11.f9994r
                android.content.Context r8 = r11.f9993o
                QmE.iF r9 = r11.f9991Z
                r11.f9995t = r1
                r11.f9992n = r4
                r10 = r11
                java.lang.Object r12 = Lv.n.xMQ(r5, r6, r7, r8, r9, r10)
                if (r12 != r0) goto L5b
                goto L86
            L5b:
                TFv.Wre r12 = (TFv.Wre) r12
                goto L74
            L5e:
                r10 = r11
                Lv.CN3 r12 = r10.f9990O
                java.io.File r4 = r10.f9994r
                fX.n r5 = r10.J2
                android.content.Context r6 = r10.f9993o
                r10.f9995t = r1
                r10.f9992n = r3
                java.lang.Object r12 = Lv.n.rl(r12, r4, r5, r6, r11)
                if (r12 != r0) goto L72
                goto L86
            L72:
                TFv.Wre r12 = (TFv.Wre) r12
            L74:
                Lv.n$Wre$j r3 = new Lv.n$Wre$j
                Lv.CN3 r4 = r10.f9990O
                r3.<init>(r4, r1)
                r1 = 0
                r10.f9995t = r1
                r10.f9992n = r2
                java.lang.Object r12 = r12.n(r3, r11)
                if (r12 != r0) goto L87
            L86:
                return r0
            L87:
                kotlin.Unit r12 = kotlin.Unit.INSTANCE
                return r12
            */
            throw new UnsupportedOperationException("Method not decompiled: Lv.n.Wre.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((Wre) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class fuX extends SuspendLambda implements Function2 {
        private /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f9998O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ File f9999S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ p045fX.n f10000Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Context f10001g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10002n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ iF f10003o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Lv.CN3 f10004r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f10005t;

        static {
            C1765.m4540();
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        fuX(Lv.CN3 cn3, iF iFVar, p045fX.n nVar, File file, Context context, Continuation continuation) {
            super(m29(), continuation);
            this.f10004r = cn3;
            this.f10003o = iFVar;
            this.f10000Z = nVar;
            this.f9999S = file;
            this.f10001g = context;
            m30();
        }

        public static native /* synthetic */ ExportParams n(ExportParams exportParams);

        private static final native ExportParams xMQ(ExportParams exportParams);

        /* JADX INFO: renamed from: ۡ۫ۙ۟, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ int m29();

        /* JADX INFO: renamed from: ۨ۟ۚۗ, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m30();

        public final native Object O(TFv.CN3 cn3, Continuation continuation);

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final native Continuation create(Object obj, Continuation continuation);

        @Override // kotlin.jvm.functions.Function2
        public native /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2);

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final native Object invokeSuspend(Object obj);
    }

    /* JADX INFO: loaded from: classes10.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Oe.j.n.values().length];
            try {
                iArr[Oe.j.n.DEGREE_0.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Oe.j.n.DEGREE_90.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Oe.j.n.DEGREE_180.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Oe.j.n.DEGREE_270.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ExportFormat.values().length];
            try {
                iArr2[ExportFormat.VIDEO_MPEG4.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[ExportFormat.VIDEO_3GPP.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[ExportFormat.VIDEO_WEBM.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[ExportFormat.GIF.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[ExportFormat.PNG_ZIP.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[ExportFormat.JPEG_ZIP.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[ExportFormat.WEBP_ZIP.ordinal()] = 7;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[ExportFormat.PNG_PLAIN.ordinal()] = 8;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[ExportFormat.JPEG_PLAIN.ordinal()] = 9;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[ExportFormat.WEBP_PLAIN.ordinal()] = 10;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr2[ExportFormat.M4A.ordinal()] = 11;
            } catch (NoSuchFieldError unused15) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: renamed from: Lv.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    static final class C0223n extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f10006O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10007n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f10008o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f10009r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f10010t;

        C0223n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f10009r = obj;
            this.f10008o |= Integer.MIN_VALUE;
            return n.rl(null, null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10011n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ SPz f10012t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(SPz sPz, Continuation continuation) {
            super(2, continuation);
            this.f10012t = sPz;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new w6(this.f10012t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f10011n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            this.f10012t.n();
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((w6) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    static {
        C1765.m4540();
        m28();
    }

    private static final native mF.n HI(p045fX.n nVar);

    private static final native ExportParams Ik(ExportParams exportParams);

    public static final native /* synthetic */ boolean J2(Scene scene);

    public static final native /* synthetic */ N KN(Oe.j.n nVar);

    public static final native /* synthetic */ ExportParams O(ExportParams exportParams, k9w.n nVar);

    private static final native void S(p045fX.j jVar, Lv.CN3 cn3, int i2, Map map, int i3, int i5);

    public static final native /* synthetic */ void Uo(p045fX.j jVar, Lv.CN3 cn3, int i2, Map map, int i3, int i5);

    private static final native Sln.j ViF(String str);

    static native /* synthetic */ void WPU(p045fX.j jVar, Lv.CN3 cn3, int i2, Map map, int i3, int i5, int i7, Object obj);

    private static final native N XQ(qz qzVar);

    private static final native boolean Z(Scene scene);

    private static final native N aYN(Oe.j.n nVar);

    private static final native Sr2.n az(SPz sPz, p045fX.n nVar);

    private static final native float ck(ExportParams exportParams);

    private static final native Sln.n g(String str);

    private static final native Object gh(Lv.CN3 cn3, File file, p045fX.n nVar, Context context, Continuation continuation);

    private static final native d2n.Wre mUb(Scene scene, ExportParams exportParams);

    public static native /* synthetic */ MoG.CN3 n(Lv.CN3 cn3, MoG.CN3 cn4);

    public static final native k9w.n nY(ExportParams exportParams);

    public static final native /* synthetic */ ExportParams nr(ExportParams exportParams);

    private static final native boolean o(ExportFormat exportFormat);

    private static final native MoG.CN3 qie(Lv.CN3 cn3, MoG.CN3 cn4);

    private static final native ExportParams r(ExportParams exportParams, k9w.n nVar);

    public static final native /* synthetic */ Object rl(Lv.CN3 cn3, File file, p045fX.n nVar, Context context, Continuation continuation);

    public static final native /* synthetic */ mF.n t(p045fX.n nVar);

    private static final native Object te(Lv.CN3 cn3, p045fX.n nVar, File file, Context context, iF iFVar, Continuation continuation);

    public static final native TFv.Wre ty(Context context, iF iFVar, File file, Lv.CN3 cn3, p045fX.n nVar);

    public static final native /* synthetic */ Object xMQ(Lv.CN3 cn3, p045fX.n nVar, File file, Context context, iF iFVar, Continuation continuation);

    /* JADX INFO: renamed from: ۟ۧ۠ۢ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m28();
}
