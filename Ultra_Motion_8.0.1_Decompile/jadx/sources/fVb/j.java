package fVb;

import FjR.C;
import FjR.Pl;
import FjR.Xo;
import GJW.Lu;
import GJW.lej;
import GJW.vd;
import Lf.qz;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import coil.memory.MemoryCache;
import java.util.List;
import java.util.concurrent.CancellationException;
import kYF.SPz;
import kYF.g9s;
import kYF.l3D;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements fVb.n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final C0925j f70709O = new C0925j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final eQ.fuX f70710n;
    private final coil.memory.w6 nr;
    private final g9s rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Pl f70711t;

    /* JADX INFO: loaded from: classes5.dex */
    static final class CN3 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f70712O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70713n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f70714r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70715t;

        CN3(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70712O = obj;
            this.f70714r |= Integer.MIN_VALUE;
            return j.this.n(null, this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class Dsr extends SuspendLambda implements Function2 {
        final /* synthetic */ List E2;
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f70716O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ n f70717S;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        final /* synthetic */ FjR.fuX f70718X;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ eQ.w6 f70720e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ C f70721g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70722n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private /* synthetic */ Object f70723o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f70724r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70725t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Dsr(n nVar, C c2, List list, eQ.w6 w6Var, FjR.fuX fux, Continuation continuation) {
            super(2, continuation);
            this.f70717S = nVar;
            this.f70721g = c2;
            this.E2 = list;
            this.f70720e = w6Var;
            this.f70718X = fux;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Dsr dsr = j.this.new Dsr(this.f70717S, this.f70721g, this.E2, this.f70720e, this.f70718X, continuation);
            dsr.f70723o = obj;
            return dsr;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Dsr) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            vd vdVar;
            Bitmap bitmapKN;
            List list;
            C c2;
            int size;
            int i2;
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = this.f70724r;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                vdVar = (vd) this.f70723o;
                bitmapKN = j.this.KN(this.f70717S.O(), this.f70721g, this.E2);
                this.f70720e.Uo(this.f70718X, bitmapKN);
                list = this.E2;
                c2 = this.f70721g;
                size = list.size();
                i2 = 0;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                size = this.J2;
                int i5 = this.f70716O;
                c2 = (C) this.f70725t;
                list = (List) this.f70722n;
                vdVar = (vd) this.f70723o;
                ResultKt.throwOnFailure(obj);
                bitmapKN = (Bitmap) obj;
                Lu.Uo(vdVar);
                i2 = i5 + 1;
            }
            if (i2 >= size) {
                this.f70720e.qie(this.f70718X, bitmapKN);
                return n.rl(this.f70717S, new BitmapDrawable(this.f70718X.qie().getResources(), bitmapKN), false, null, null, 14, null);
            }
            android.support.v4.media.j.n(list.get(i2));
            c2.HI();
            this.f70723o = vdVar;
            this.f70722n = list;
            this.f70725t = c2;
            this.f70716O = i2;
            this.J2 = size;
            this.f70724r = 1;
            throw null;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class I28 extends SuspendLambda implements Function2 {
        final /* synthetic */ Ref.ObjectRef J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f70726O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ eQ.w6 f70727S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f70728Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70729n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Object f70730o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ FjR.fuX f70731r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, FjR.fuX fux, Object obj, Ref.ObjectRef objectRef3, eQ.w6 w6Var, Continuation continuation) {
            super(2, continuation);
            this.f70726O = objectRef;
            this.J2 = objectRef2;
            this.f70731r = fux;
            this.f70730o = obj;
            this.f70728Z = objectRef3;
            this.f70727S = w6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return j.this.new I28(this.f70726O, this.J2, this.f70731r, this.f70730o, this.f70728Z, this.f70727S, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70729n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            j jVar = j.this;
            qz qzVar = (qz) this.f70726O.element;
            eQ.n nVar = (eQ.n) this.J2.element;
            FjR.fuX fux = this.f70731r;
            Object obj2 = this.f70730o;
            C c2 = (C) this.f70728Z.element;
            eQ.w6 w6Var = this.f70727S;
            this.f70729n = 1;
            Object objXMQ = jVar.xMQ(qzVar, nVar, fux, obj2, c2, w6Var, this);
            return objXMQ == coroutine_suspended ? coroutine_suspended : objXMQ;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Ml extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70733O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        Object f70734S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f70735Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        int f70736e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        /* synthetic */ Object f70737g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70738n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f70739o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f70740r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70741t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70737g = obj;
            this.f70736e |= Integer.MIN_VALUE;
            return j.this.mUb(null, null, null, null, this);
        }
    }

    static final class Wre extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70742O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f70743S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f70744Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        int f70745e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        /* synthetic */ Object f70746g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70747n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f70748o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f70749r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70750t;

        Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70746g = obj;
            this.f70745e |= Integer.MIN_VALUE;
            return j.this.gh(null, null, null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class fuX extends SuspendLambda implements Function2 {
        final /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ FjR.fuX f70751O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ fVb.n.j f70752S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ MemoryCache.Key f70753Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70754n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ eQ.w6 f70755o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ C f70756r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        fuX(FjR.fuX fux, Object obj, C c2, eQ.w6 w6Var, MemoryCache.Key key, fVb.n.j jVar, Continuation continuation) {
            super(2, continuation);
            this.f70751O = fux;
            this.J2 = obj;
            this.f70756r = c2;
            this.f70755o = w6Var;
            this.f70753Z = key;
            this.f70752S = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return j.this.new fuX(this.f70751O, this.J2, this.f70756r, this.f70755o, this.f70753Z, this.f70752S, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((fuX) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objMUb;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70754n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                j jVar = j.this;
                FjR.fuX fux = this.f70751O;
                Object obj2 = this.J2;
                C c2 = this.f70756r;
                eQ.w6 w6Var = this.f70755o;
                this.f70754n = 1;
                objMUb = jVar.mUb(fux, obj2, c2, w6Var, this);
                if (objMUb == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                objMUb = obj;
            }
            n nVar = (n) objMUb;
            j.this.rl.t();
            boolean zKN = j.this.nr.KN(this.f70753Z, this.f70751O, nVar);
            Drawable drawableO = nVar.O();
            FjR.fuX fux2 = this.f70751O;
            Be4.CN3 cn3T = nVar.t();
            MemoryCache.Key key = this.f70753Z;
            if (!zKN) {
                key = null;
            }
            return new Xo(drawableO, fux2, cn3T, key, nVar.nr(), nVar.J2(), kYF.C.o(this.f70752S));
        }
    }

    /* JADX INFO: renamed from: fVb.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    public static final class C0925j {
        private C0925j() {
        }

        public /* synthetic */ C0925j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Drawable f70758n;
        private final String nr;
        private final boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Be4.CN3 f70759t;

        public n(Drawable drawable, boolean z2, Be4.CN3 cn3, String str) {
            this.f70758n = drawable;
            this.rl = z2;
            this.f70759t = cn3;
            this.nr = str;
        }

        public static /* synthetic */ n rl(n nVar, Drawable drawable, boolean z2, Be4.CN3 cn3, String str, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                drawable = nVar.f70758n;
            }
            if ((i2 & 2) != 0) {
                z2 = nVar.rl;
            }
            if ((i2 & 4) != 0) {
                cn3 = nVar.f70759t;
            }
            if ((i2 & 8) != 0) {
                str = nVar.nr;
            }
            return nVar.n(drawable, z2, cn3, str);
        }

        public final boolean J2() {
            return this.rl;
        }

        public final Drawable O() {
            return this.f70758n;
        }

        public final n n(Drawable drawable, boolean z2, Be4.CN3 cn3, String str) {
            return new n(drawable, z2, cn3, str);
        }

        public final String nr() {
            return this.nr;
        }

        public final Be4.CN3 t() {
            return this.f70759t;
        }
    }

    static final class w6 extends ContinuationImpl {
        /* synthetic */ Object E2;
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70760O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        Object f70761S;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        int f70762X;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f70763Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f70765g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70766n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f70767o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f70768r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70769t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.E2 = obj;
            this.f70762X |= Integer.MIN_VALUE;
            return j.this.xMQ(null, null, null, null, null, null, this);
        }
    }

    public j(eQ.fuX fux, g9s g9sVar, Pl pl, SPz sPz) {
        this.f70710n = fux;
        this.rl = g9sVar;
        this.f70711t = pl;
        this.nr = new coil.memory.w6(fux, pl, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Bitmap KN(Drawable drawable, C c2, List list) {
        if (drawable instanceof BitmapDrawable) {
            Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
            if (ArraysKt.contains(kYF.C.ty(), kYF.j.t(bitmap))) {
                return bitmap;
            }
        }
        return l3D.f73769n.n(drawable, c2.J2(), c2.HI(), c2.ty(), c2.t());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x0064  */
    /* JADX WARN: Code duplicated, block: B:19:0x0090 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0091  */
    /* JADX WARN: Code duplicated, block: B:24:0x009c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x009d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0091 -> B:21:0x0095). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object gh(eQ.n r8, FjR.fuX r9, java.lang.Object r10, FjR.C r11, eQ.w6 r12, kotlin.coroutines.Continuation r13) {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: fVb.j.gh(eQ.n, FjR.fuX, java.lang.Object, FjR.C, eQ.w6, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:66:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:67:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:69:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:87:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:89:0x0200  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01d3, code lost:
    
        if (r0 == r9) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [FjR.C, T] */
    /* JADX WARN: Type inference failed for: r2v16, types: [T, eQ.n] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v8, types: [T, eQ.n] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object mUb(FjR.fuX r24, java.lang.Object r25, FjR.C r26, eQ.w6 r27, kotlin.coroutines.Continuation r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: fVb.j.mUb(FjR.fuX, java.lang.Object, FjR.C, eQ.w6, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x0068  */
    /* JADX WARN: Code duplicated, block: B:19:0x0096 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0097  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:25:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:26:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0097 -> B:21:0x009e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object xMQ(Lf.qz r8, eQ.n r9, FjR.fuX r10, java.lang.Object r11, FjR.C r12, eQ.w6 r13, kotlin.coroutines.Continuation r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: fVb.j.xMQ(Lf.qz, eQ.n, FjR.fuX, java.lang.Object, FjR.C, eQ.w6, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // fVb.n
    public Object n(fVb.n.j jVar, Continuation continuation) throws Throwable {
        CN3 cn3;
        Throwable th;
        j jVar2;
        MemoryCache.n nVarN;
        if (continuation instanceof CN3) {
            cn3 = (CN3) continuation;
            int i2 = cn3.f70714r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cn3.f70714r = i2 - Integer.MIN_VALUE;
            } else {
                cn3 = new CN3(continuation);
            }
        } else {
            cn3 = new CN3(continuation);
        }
        Object obj = cn3.f70712O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = cn3.f70714r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            try {
                FjR.fuX fuxN = jVar.n();
                Object objAz = fuxN.az();
                Z.fuX size = jVar.getSize();
                eQ.w6 w6VarUo = kYF.C.Uo(jVar);
                C cJ2 = this.f70711t.J2(fuxN, size);
                Z.CN3 cn3Ty = cJ2.ty();
                w6VarUo.r(fuxN, objAz);
                Object objUo = this.f70710n.getComponents().Uo(objAz, cJ2);
                w6VarUo.ty(fuxN, objUo);
                MemoryCache.Key keyJ2 = this.nr.J2(fuxN, objUo, cJ2, w6VarUo);
                if (keyJ2 != null) {
                    try {
                        nVarN = this.nr.n(fuxN, keyJ2, size, cn3Ty);
                    } catch (Throwable th2) {
                        th = th2;
                        jVar2 = this;
                    }
                } else {
                    nVarN = null;
                }
                if (nVarN != null) {
                    return this.nr.Uo(jVar, fuxN, keyJ2, nVarN);
                }
                lej lejVarS = fuxN.S();
                try {
                    fuX fux = new fuX(fuxN, objUo, cJ2, w6VarUo, keyJ2, jVar, null);
                    cn3.f70713n = this;
                    cn3.f70715t = jVar;
                    cn3.f70714r = 1;
                    Object objUo2 = GJW.Dsr.Uo(lejVarS, fux, cn3);
                    return objUo2 == coroutine_suspended ? coroutine_suspended : objUo2;
                } catch (Throwable th3) {
                    th = th3;
                    jVar2 = this;
                    jVar = jVar;
                }
            } catch (Throwable th4) {
                th = th4;
                jVar2 = this;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (fVb.n.j) cn3.f70715t;
            jVar2 = (j) cn3.f70713n;
            try {
                ResultKt.throwOnFailure(obj);
                return obj;
            } catch (Throwable th5) {
                th = th5;
            }
        }
        if (th instanceof CancellationException) {
            throw th;
        }
        return jVar2.f70711t.n(jVar.n(), th);
    }

    public final Object qie(n nVar, FjR.fuX fux, C c2, eQ.w6 w6Var, Continuation continuation) {
        List listBzg = fux.bzg();
        if (listBzg.isEmpty()) {
            return nVar;
        }
        return ((nVar.O() instanceof BitmapDrawable) || fux.Uo()) ? GJW.Dsr.Uo(fux.rV9(), new Dsr(nVar, c2, listBzg, w6Var, fux, null), continuation) : nVar;
    }
}
