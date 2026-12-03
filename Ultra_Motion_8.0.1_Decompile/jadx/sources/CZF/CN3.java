package CZF;

import GJW.vd;
import TFv.SPz;
import com.bendingspoons.pico.domain.entities.PicoEvent;
import com.bendingspoons.pico.domain.entities.additionalInfo.pico.PicoAdditionalInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1765;

/* JADX INFO: loaded from: classes10.dex */
public final class CN3 implements CZF.I28 {
    public static final w6 Ik = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final List f4720r = null;
    private boolean HI;
    private final vd5.j J2;
    private final rB.Ml KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final com.bendingspoons.pico.domain.entities.additionalInfo.pico.j f4721O;
    private final v8.j Uo;
    private List az;
    private boolean ck;
    private final vd gh;
    private final ILs.CN3 mUb;
    private final Function0 nr;
    private List qie;
    private final La.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final juU.w6 f4722t;
    private final List ty;
    private SPz xMQ;

    /* JADX INFO: loaded from: classes4.dex */
    static final class I28 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f4724n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f4725t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f4725t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return CN3.this.rl(this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Ml extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f4726O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f4727Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f4728n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f4730r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f4731t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f4730r = obj;
            this.f4727Z |= Integer.MIN_VALUE;
            return CN3.this.KN(this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class Wre extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f4732O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f4733S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f4735n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f4736o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        double f4737r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f4738t;

        Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f4736o = obj;
            this.f4733S |= Integer.MIN_VALUE;
            return CN3.ty(CN3.this, null, 0.0d, this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f4739O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f4740n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f4741t;

        /* JADX INFO: renamed from: CZF.CN3$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        public /* synthetic */ class C0026j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[CZF.I28.w6.values().length];
                try {
                    iArr[CZF.I28.w6.DROP.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[CZF.I28.w6.STASH.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[CZF.I28.w6.UPLOAD.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return CN3.this.new j(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x0045 A[PHI: r10
          0x0045: PHI (r10v1 java.lang.Object) = (r10v18 java.lang.Object), (r10v0 java.lang.Object) binds: [B:14:0x0041, B:11:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:30:0x0095  */
        /* JADX WARN: Code duplicated, block: B:32:0x0099  */
        /* JADX WARN: Code duplicated, block: B:33:0x00a9  */
        /* JADX WARN: Code duplicated, block: B:35:0x00ad  */
        /* JADX WARN: Code duplicated, block: B:37:0x00bf  */
        /* JADX WARN: Code duplicated, block: B:41:0x00d9  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005f -> B:13:0x0030). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0077 -> B:13:0x0030). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0092 -> B:13:0x0030). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0099 -> B:13:0x0030). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00bd -> B:13:0x0030). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00cd -> B:40:0x00d0). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                Method dump skipped, instruction units count: 223
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: CZF.CN3.j.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static abstract class n {

        /* JADX INFO: loaded from: classes4.dex */
        public static final class j extends n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final CZF.I28.w6 f4742n;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public j(CZF.I28.w6 state) {
                super(null);
                Intrinsics.checkNotNullParameter(state, "state");
                this.f4742n = state;
            }

            public final CZF.I28.w6 n() {
                return this.f4742n;
            }
        }

        /* JADX INFO: renamed from: CZF.CN3$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        public static final class C0027n extends n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final AR.w6 f4743n;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0027n(AR.w6 userAdditionalInfoProvider) {
                super(null);
                Intrinsics.checkNotNullParameter(userAdditionalInfoProvider, "userAdditionalInfoProvider");
                this.f4743n = userAdditionalInfoProvider;
            }

            public final AR.w6 n() {
                return this.f4743n;
            }
        }

        public static final class w6 extends n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final PicoEvent f4744n;
            private final double rl;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public w6(PicoEvent event, double d2) {
                super(null);
                Intrinsics.checkNotNullParameter(event, "event");
                this.f4744n = event;
                this.rl = d2;
            }

            public final PicoEvent n() {
                return this.f4744n;
            }

            public final double rl() {
                return this.rl;
            }
        }

        private n() {
        }

        public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class w6 {
        private w6() {
        }

        public /* synthetic */ w6(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static {
        C1765.m4540();
        m3();
    }

    public CN3(La.Ml ml, juU.w6 w6Var, Function0 function0, com.bendingspoons.pico.domain.entities.additionalInfo.pico.j jVar, vd5.j jVar2, rB.Ml ml2, sJa.Ml ml3, v8.j jVar3) {
        m4(ml, w6Var, function0, jVar, jVar2, ml2, ml3, jVar3);
        m5(this, ml, w6Var, function0, jVar, jVar2, ml2, ml3, jVar3);
    }

    private final native AR.I28 HI(PicoAdditionalInfo picoAdditionalInfo);

    private final native Object Ik(PicoEvent picoEvent, double d2, Continuation continuation);

    private static final native String XQ(PicoEvent picoEvent);

    private final native pq.Ml Z(List list);

    public static final native /* synthetic */ List az(CN3 cn3);

    public static final native /* synthetic */ La.Ml gh(CN3 cn3);

    public static final native /* synthetic */ ILs.CN3 mUb(CN3 cn3);

    private final native boolean o(PicoEvent picoEvent);

    public static final native /* synthetic */ SPz qie(CN3 cn3);

    public static final native /* synthetic */ Object ty(CN3 cn3, PicoEvent picoEvent, double d2, Continuation continuation);

    public static native /* synthetic */ String xMQ(PicoEvent picoEvent);

    /* JADX INFO: renamed from: ۖۧۖۘ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m3();

    /* JADX INFO: renamed from: ۙۗۤۜ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4(La.Ml ml, juU.w6 w6Var, Function0 function0, com.bendingspoons.pico.domain.entities.additionalInfo.pico.j jVar, vd5.j jVar2, rB.Ml ml2, sJa.Ml ml3, v8.j jVar3);

    /* JADX INFO: renamed from: ۛ۬ۚۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m5(CN3 cn3, La.Ml ml, juU.w6 w6Var, Function0 function0, com.bendingspoons.pico.domain.entities.additionalInfo.pico.j jVar, vd5.j jVar2, rB.Ml ml2, sJa.Ml ml3, v8.j jVar3);

    @Override // CZF.I28
    public native void J2(AR.w6 w6Var);

    @Override // CZF.I28
    public native Object KN(Continuation continuation);

    @Override // CZF.I28
    public native void O(boolean z2);

    @Override // CZF.I28
    public native void Uo(List list);

    public native boolean ck();

    @Override // CZF.I28
    public native void n(PicoEvent picoEvent);

    @Override // CZF.I28
    public native void nr(List list);

    public native void r(CZF.I28.w6 w6Var);

    @Override // CZF.I28
    public native Object rl(Continuation continuation);

    @Override // CZF.I28
    public native boolean t();
}
