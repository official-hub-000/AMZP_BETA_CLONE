package FXi;

import GJW.vd;
import androidx.p017lifecycle.ViewModelKt;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: FXi.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public final class C2061c extends R7M.n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final kHp.w6 f6425O;
    private final Pr.w6 nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final K0.n f6426t;

    /* JADX INFO: renamed from: FXi.c$I28 */
    static final class I28 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6427n;

        I28(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return C2061c.this.new I28(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6427n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                K0.n nVar = C2061c.this.f6426t;
                this.f6427n = 1;
                obj = nVar.n(this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return new s4.j.w6(((Ds.w6) obj).n());
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: FXi.c$Ml */
    /* JADX INFO: loaded from: classes7.dex */
    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6429n;

        Ml(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return C2061c.this.new Ml(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f6429n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            C2061c.this.f6425O.J2();
            return s4.j.n.f6481n;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: FXi.c$Wre */
    /* JADX INFO: loaded from: classes2.dex */
    static final class Wre extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f6431O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f6432S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6434n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f6435o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f6436r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6437t;

        Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f6435o = obj;
            this.f6432S |= Integer.MIN_VALUE;
            return C2061c.this.Ik(null, this);
        }
    }

    /* JADX INFO: renamed from: FXi.c$j */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ C2061c f6438O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6439n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f6440t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Function1 function1, C2061c c2061c, Continuation continuation) {
            super(2, continuation);
            this.f6440t = function1;
            this.f6438O = c2061c;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f6440t, this.f6438O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6439n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Function1 function1 = this.f6440t;
                this.f6439n = 1;
                obj = function1.invoke(this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            C2061c c2061c = this.f6438O;
            c2061c.nr(C2061c.O(c2061c).n(false, (s4.j) obj));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: FXi.c$n */
    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6441n;

        n(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return C2061c.this.new n(continuation);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
        
            if (r5.Ik(r1, r4) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.f6441n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L46
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L39
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                FXi.c r5 = FXi.C2061c.this
                kHp.w6 r5 = FXi.C2061c.Uo(r5)
                r5.nr()
                FXi.c r5 = FXi.C2061c.this
                Pr.w6 r5 = FXi.C2061c.KN(r5)
                r4.f6441n = r3
                java.lang.Object r5 = r5.rl(r3, r4)
                if (r5 != r0) goto L39
                goto L45
            L39:
                FXi.c r5 = FXi.C2061c.this
                kHp.n r1 = kHp.n.ACCEPT_ALL
                r4.f6441n = r2
                java.lang.Object r5 = FXi.C2061c.mUb(r5, r1, r4)
                if (r5 != r0) goto L46
            L45:
                return r0
            L46:
                FXi.s4$j$j r5 = FXi.s4.j.C0090j.f6480n
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: FXi.C2061c.n.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: FXi.c$w6 */
    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6443n;

        w6(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return C2061c.this.new w6(continuation);
        }

        /* JADX WARN: Code duplicated, block: B:32:0x008c  */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x006e, code lost:
        
            if (r8.Ik(r1, r7) == r0) goto L34;
         */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x0096, code lost:
        
            if (r8.Ik(r1, r7) == r0) goto L34;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
            /*
                r7 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r7.f6443n
                r2 = 5
                r3 = 4
                r4 = 3
                r5 = 2
                r6 = 1
                if (r1 == 0) goto L31
                if (r1 == r6) goto L2d
                if (r1 == r5) goto L29
                if (r1 == r4) goto L24
                if (r1 == r3) goto L20
                if (r1 != r2) goto L18
                goto L24
            L18:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L20:
                kotlin.ResultKt.throwOnFailure(r8)
                goto L80
            L24:
                kotlin.ResultKt.throwOnFailure(r8)
                goto L99
            L29:
                kotlin.ResultKt.throwOnFailure(r8)
                goto L64
            L2d:
                kotlin.ResultKt.throwOnFailure(r8)
                goto L4c
            L31:
                kotlin.ResultKt.throwOnFailure(r8)
                FXi.c r8 = FXi.C2061c.this
                kHp.w6 r8 = FXi.C2061c.Uo(r8)
                r8.O()
                FXi.c r8 = FXi.C2061c.this
                Pr.w6 r8 = FXi.C2061c.KN(r8)
                r7.f6443n = r6
                java.lang.Object r8 = r8.n(r7)
                if (r8 != r0) goto L4c
                goto L98
            L4c:
                java.lang.Boolean r8 = (java.lang.Boolean) r8
                boolean r8 = r8.booleanValue()
                if (r8 != 0) goto L71
                FXi.c r8 = FXi.C2061c.this
                Pr.w6 r8 = FXi.C2061c.KN(r8)
                r7.f6443n = r5
                r1 = 0
                java.lang.Object r8 = r8.rl(r1, r7)
                if (r8 != r0) goto L64
                goto L98
            L64:
                FXi.c r8 = FXi.C2061c.this
                kHp.n r1 = kHp.n.REFUSE_NOT_ESSENTIAL
                r7.f6443n = r4
                java.lang.Object r8 = FXi.C2061c.mUb(r8, r1, r7)
                if (r8 != r0) goto L99
                goto L98
            L71:
                FXi.c r8 = FXi.C2061c.this
                Pr.w6 r8 = FXi.C2061c.KN(r8)
                r7.f6443n = r3
                java.lang.Object r8 = r8.O(r7)
                if (r8 != r0) goto L80
                goto L98
            L80:
                FXi.c r8 = FXi.C2061c.this
                K0.n r8 = FXi.C2061c.J2(r8)
                boolean r8 = r8.J2()
                if (r8 == 0) goto L99
                FXi.c r8 = FXi.C2061c.this
                kHp.n r1 = kHp.n.REFUSE_NOT_ESSENTIAL
                r7.f6443n = r2
                java.lang.Object r8 = FXi.C2061c.mUb(r8, r1, r7)
                if (r8 != r0) goto L99
            L98:
                return r0
            L99:
                FXi.s4$j$j r8 = FXi.s4.j.C0090j.f6480n
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: FXi.C2061c.w6.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2061c(K0.n legal, Function2 trackEvent) {
        super(new s4(false, null, 3, null));
        Intrinsics.checkNotNullParameter(legal, "legal");
        Intrinsics.checkNotNullParameter(trackEvent, "trackEvent");
        this.f6426t = legal;
        this.nr = legal.Uo();
        kHp.w6 w6Var = new kHp.w6(trackEvent, legal.J2());
        this.f6425O = w6Var;
        w6Var.Uo();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Ik(kHp.n nVar, Continuation continuation) throws Throwable {
        Wre wre;
        C2061c c2061c;
        kHp.n nVar2;
        String str;
        kHp.n nVar3;
        String strRl;
        kHp.w6 w6Var;
        Object objT;
        String str2;
        C2061c c2061c2;
        kHp.w6 w6Var2;
        kHp.n nVar4;
        String str3;
        if (continuation instanceof Wre) {
            wre = (Wre) continuation;
            int i2 = wre.f6432S;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wre.f6432S = i2 - Integer.MIN_VALUE;
            } else {
                wre = new Wre(continuation);
            }
        } else {
            wre = new Wre(continuation);
        }
        Object objN = wre.f6435o;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = wre.f6432S;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            K0.n nVar5 = this.f6426t;
            wre.f6434n = this;
            wre.f6437t = nVar;
            wre.f6432S = 1;
            objN = nVar5.n(wre);
            if (objN != coroutine_suspended) {
                c2061c = this;
                nVar2 = nVar;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            nVar2 = (kHp.n) wre.f6437t;
            c2061c = (C2061c) wre.f6434n;
            ResultKt.throwOnFailure(objN);
        } else {
            if (i3 == 2) {
                str = (String) wre.f6431O;
                nVar3 = (kHp.n) wre.f6437t;
                c2061c = (C2061c) wre.f6434n;
                ResultKt.throwOnFailure(objN);
                strRl = ((Ds.Ml) objN).rl();
                w6Var = c2061c.f6425O;
                Pr.w6 w6Var3 = c2061c.nr;
                wre.f6434n = c2061c;
                wre.f6437t = nVar3;
                wre.f6431O = str;
                wre.J2 = strRl;
                wre.f6436r = w6Var;
                wre.f6432S = 3;
                objT = w6Var3.t(wre);
                if (objT != coroutine_suspended) {
                    C2061c c2061c3 = c2061c;
                    str2 = strRl;
                    objN = objT;
                    c2061c2 = c2061c3;
                    w6Var2 = w6Var;
                    nVar4 = nVar3;
                    str3 = str;
                }
                return coroutine_suspended;
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            w6Var2 = (kHp.w6) wre.f6436r;
            String str4 = (String) wre.J2;
            String str5 = (String) wre.f6431O;
            kHp.n nVar6 = (kHp.n) wre.f6437t;
            c2061c2 = (C2061c) wre.f6434n;
            ResultKt.throwOnFailure(objN);
            str2 = str4;
            nVar4 = nVar6;
            str3 = str5;
        }
        w6Var2.n((Map) objN, c2061c2.nr.KN(), str3, str2, nVar4, true);
        return Unit.INSTANCE;
        String strRl2 = ((Ds.w6) objN).rl();
        K0.n nVar7 = c2061c.f6426t;
        wre.f6434n = c2061c;
        wre.f6437t = nVar2;
        wre.f6431O = strRl2;
        wre.f6432S = 2;
        Object objO = nVar7.O(wre);
        if (objO != coroutine_suspended) {
            kHp.n nVar8 = nVar2;
            str = strRl2;
            objN = objO;
            nVar3 = nVar8;
            strRl = ((Ds.Ml) objN).rl();
            w6Var = c2061c.f6425O;
            Pr.w6 w6Var4 = c2061c.nr;
            wre.f6434n = c2061c;
            wre.f6437t = nVar3;
            wre.f6431O = str;
            wre.J2 = strRl;
            wre.f6436r = w6Var;
            wre.f6432S = 3;
            objT = w6Var4.t(wre);
            if (objT != coroutine_suspended) {
                C2061c c2061c4 = c2061c;
                str2 = strRl;
                objN = objT;
                c2061c2 = c2061c4;
                w6Var2 = w6Var;
                nVar4 = nVar3;
                str3 = str;
                w6Var2.n((Map) objN, c2061c2.nr.KN(), str3, str2, nVar4, true);
                return Unit.INSTANCE;
            }
        }
        return coroutine_suspended;
    }

    public static final /* synthetic */ s4 O(C2061c c2061c) {
        return (s4) c2061c.rl();
    }

    private final void gh(Function1 function1) {
        if (((s4) rl()).nr()) {
            return;
        }
        nr(s4.rl((s4) rl(), true, null, 2, null));
        GJW.C.nr(ViewModelKt.n(this), null, null, new j(function1, this, null), 3, null);
    }

    public final void HI() {
        gh(new I28(null));
    }

    public final void az() {
        gh(new w6(null));
    }

    public final void ck() {
        nr(s4.rl((s4) rl(), false, null, 1, null));
    }

    public final void qie() {
        gh(new n(null));
    }

    public final void ty() {
        gh(new Ml(null));
    }
}
