package VV;

import FQq.AbstractC2058z;
import FQq.Q;
import FQq.UGc;
import GJW.OU;
import GJW.eO;
import GJW.vd;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.util.Base64;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.airbnb.lottie.z;
import java.io.IOException;
import java.io.InputStream;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p078s.C1719;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Xo {

    static final class CN3 extends SuspendLambda implements Function2 {
        final /* synthetic */ String E2;
        final /* synthetic */ Function3 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f14714O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ String f14715S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ String f14716Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ MutableState f14717e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ String f14718g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f14719n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ qz f14720o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Context f14721r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f14722t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(Function3 function3, Context context, qz qzVar, String str, String str2, String str3, String str4, MutableState mutableState, Continuation continuation) {
            super(2, continuation);
            this.J2 = function3;
            this.f14721r = context;
            this.f14720o = qzVar;
            this.f14716Z = str;
            this.f14715S = str2;
            this.f14718g = str3;
            this.E2 = str4;
            this.f14717e = mutableState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new CN3(this.J2, this.f14721r, this.f14720o, this.f14716Z, this.f14715S, this.f14718g, this.E2, this.f14717e, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((CN3) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Can't wrap try/catch for region: R(5:23|45|25|26|27) */
        /* JADX WARN: Code duplicated, block: B:17:0x0046 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:18:0x0048  */
        /* JADX WARN: Code duplicated, block: B:20:0x005d  */
        /* JADX WARN: Code duplicated, block: B:21:0x005f A[PHI: r0 r4 r14
          0x005f: PHI (r0v7 int) = (r0v8 int), (r0v12 int) binds: [B:19:0x005b, B:13:0x002a] A[DONT_GENERATE, DONT_INLINE]
          0x005f: PHI (r4v6 java.lang.Throwable) = (r4v7 java.lang.Throwable), (r4v11 java.lang.Throwable) binds: [B:19:0x005b, B:13:0x002a] A[DONT_GENERATE, DONT_INLINE]
          0x005f: PHI (r14v14 java.lang.Object) = (r14v21 java.lang.Object), (r14v0 java.lang.Object) binds: [B:19:0x005b, B:13:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:23:0x0067 A[PHI: r0 r4
          0x0067: PHI (r0v4 int) = (r0v7 int), (r0v8 int) binds: [B:22:0x0065, B:17:0x0046] A[DONT_GENERATE, DONT_INLINE]
          0x0067: PHI (r4v4 java.lang.Throwable) = (r4v6 java.lang.Throwable), (r4v7 java.lang.Throwable) binds: [B:22:0x0065, B:17:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:39:0x00ba A[ADDED_TO_REGION] */
        /* JADX WARN: Code restructure failed: missing block: B:22:0x0065, code lost:
        
            if (((java.lang.Boolean) r14).booleanValue() != false) goto L23;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x0090, code lost:
        
            if (r14 == r1) goto L29;
         */
        /* JADX WARN: Code restructure failed: missing block: B:34:0x00a8, code lost:
        
            r0 = th;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0090 -> B:43:0x0093). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
            /*
                r13 = this;
                java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r0 = r13.f14714O
                r2 = 2
                r3 = 1
                if (r0 == 0) goto L34
                if (r0 == r3) goto L2a
                if (r0 != r2) goto L22
                int r4 = r13.f14722t
                java.lang.Object r0 = r13.f14719n
                java.lang.Throwable r0 = (java.lang.Throwable) r0
                kotlin.ResultKt.throwOnFailure(r14)     // Catch: java.lang.Throwable -> L1a
                r11 = r13
                goto L93
            L1a:
                r0 = move-exception
                r14 = r0
                r11 = r4
                r4 = r14
                r14 = r11
                r11 = r13
                goto Lab
            L22:
                java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r14.<init>(r0)
                throw r14
            L2a:
                int r0 = r13.f14722t
                java.lang.Object r4 = r13.f14719n
                java.lang.Throwable r4 = (java.lang.Throwable) r4
                kotlin.ResultKt.throwOnFailure(r14)
                goto L5f
            L34:
                kotlin.ResultKt.throwOnFailure(r14)
                r14 = 0
                r0 = 0
                r4 = r14
            L3a:
                androidx.compose.runtime.MutableState r14 = r13.f14717e
                VV.o r14 = VV.Xo.Uo(r14)
                boolean r14 = r14.fD()
                if (r14 != 0) goto L6b
                if (r0 == 0) goto L67
                kotlin.jvm.functions.Function3 r14 = r13.J2
                java.lang.Integer r5 = kotlin.coroutines.jvm.internal.Boxing.boxInt(r0)
                kotlin.jvm.internal.Intrinsics.checkNotNull(r4)
                r13.f14719n = r4
                r13.f14722t = r0
                r13.f14714O = r3
                java.lang.Object r14 = r14.invoke(r5, r4, r13)
                if (r14 != r1) goto L5f
                r11 = r13
                goto L92
            L5f:
                java.lang.Boolean r14 = (java.lang.Boolean) r14
                boolean r14 = r14.booleanValue()
                if (r14 == 0) goto L6b
            L67:
                r12 = r4
                r4 = r0
                r0 = r12
                goto L6d
            L6b:
                r11 = r13
                goto Lae
            L6d:
                android.content.Context r5 = r13.f14721r     // Catch: java.lang.Throwable -> La8
                VV.qz r6 = r13.f14720o     // Catch: java.lang.Throwable -> La8
                java.lang.String r14 = r13.f14716Z     // Catch: java.lang.Throwable -> La8
                java.lang.String r7 = VV.Xo.rl(r14)     // Catch: java.lang.Throwable -> La8
                java.lang.String r14 = r13.f14715S     // Catch: java.lang.Throwable -> La8
                java.lang.String r8 = VV.Xo.rl(r14)     // Catch: java.lang.Throwable -> La8
                java.lang.String r14 = r13.f14718g     // Catch: java.lang.Throwable -> La8
                java.lang.String r9 = VV.Xo.n(r14)     // Catch: java.lang.Throwable -> La8
                java.lang.String r10 = r13.E2     // Catch: java.lang.Throwable -> La8
                r13.f14719n = r0     // Catch: java.lang.Throwable -> La8
                r13.f14722t = r4     // Catch: java.lang.Throwable -> La8
                r13.f14714O = r2     // Catch: java.lang.Throwable -> La8
                r11 = r13
                java.lang.Object r14 = VV.Xo.t(r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> La2
                if (r14 != r1) goto L93
            L92:
                return r1
            L93:
                FQq.Dsr r14 = (FQq.Dsr) r14     // Catch: java.lang.Throwable -> La2
                androidx.compose.runtime.MutableState r5 = r11.f14717e     // Catch: java.lang.Throwable -> La2
                VV.o r5 = VV.Xo.Uo(r5)     // Catch: java.lang.Throwable -> La2
                r5.HI(r14)     // Catch: java.lang.Throwable -> La2
                r12 = r4
                r4 = r0
                r0 = r12
                goto L3a
            La2:
                r0 = move-exception
            La3:
                r14 = r0
                r12 = r4
                r4 = r14
                r14 = r12
                goto Lab
            La8:
                r0 = move-exception
                r11 = r13
                goto La3
            Lab:
                int r0 = r14 + 1
                goto L3a
            Lae:
                androidx.compose.runtime.MutableState r14 = r11.f14717e
                VV.o r14 = VV.Xo.Uo(r14)
                boolean r14 = r14.iF()
                if (r14 != 0) goto Lc5
                if (r4 == 0) goto Lc5
                androidx.compose.runtime.MutableState r14 = r11.f14717e
                VV.o r14 = VV.Xo.Uo(r14)
                r14.ck(r4)
            Lc5:
                kotlin.Unit r14 = kotlin.Unit.INSTANCE
                return r14
            */
            throw new UnsupportedOperationException("Method not decompiled: VV.Xo.CN3.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class I28 extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f14723O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f14724n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f14725o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f14726r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f14727t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f14726r = obj;
            this.f14725o |= Integer.MIN_VALUE;
            return Xo.az(null, null, null, null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Ml extends SuspendLambda implements Function2 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f14728O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f14729n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ FQq.Dsr f14730t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(FQq.Dsr dsr, Context context, String str, Continuation continuation) {
            super(2, continuation);
            this.f14730t = dsr;
            this.f14728O = context;
            this.J2 = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new Ml(this.f14730t, this.f14728O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f14729n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            for (UGc uGc : this.f14730t.mUb().values()) {
                Intrinsics.checkNotNull(uGc);
                Xo.HI(uGc);
                Xo.ck(this.f14728O, uGc, this.J2);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Wre extends SuspendLambda implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f14731n;

        Wre(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return n(((Number) obj).intValue(), (Throwable) obj2, (Continuation) obj3);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f14731n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return Boxing.boxBoolean(false);
        }

        public final Object n(int i2, Throwable th, Continuation continuation) {
            return new Wre(continuation).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class j implements Q {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ GJW.Pl f14732n;

        j(GJW.Pl pl) {
            this.f14732n = pl;
        }

        @Override // FQq.Q
        public final void onResult(Object obj) {
            if (this.f14732n.isCompleted()) {
                return;
            }
            this.f14732n.resumeWith(Result.m468constructorimpl(obj));
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class n implements Q {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ GJW.Pl f14733n;

        n(GJW.Pl pl) {
            this.f14733n = pl;
        }

        @Override // FQq.Q
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final void onResult(Throwable th) {
            if (this.f14733n.isCompleted()) {
                return;
            }
            GJW.Pl pl = this.f14733n;
            Result.Companion companion = Result.INSTANCE;
            Intrinsics.checkNotNull(th);
            pl.resumeWith(Result.m468constructorimpl(ResultKt.createFailure(th)));
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class w6 extends SuspendLambda implements Function2 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f14734O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f14735n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ String f14736r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ FQq.Dsr f14737t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(FQq.Dsr dsr, Context context, String str, String str2, Continuation continuation) {
            super(2, continuation);
            this.f14737t = dsr;
            this.f14734O = context;
            this.J2 = str;
            this.f14736r = str2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new w6(this.f14737t, this.f14734O, this.J2, this.f14736r, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f14735n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            for (ES.w6 w6Var : this.f14737t.Uo().values()) {
                Context context = this.f14734O;
                Intrinsics.checkNotNull(w6Var);
                Xo.Ik(context, w6Var, this.J2, this.f14736r);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void HI(UGc uGc) {
        if (uGc.rl() != null) {
            return;
        }
        String strT = uGc.t();
        Intrinsics.checkNotNull(strT);
        if (!StringsKt.startsWith$default(strT, "data:", false, 2, (Object) null) || StringsKt.indexOf$default((CharSequence) strT, "base64,", 0, false, 6, (Object) null) <= 0) {
            return;
        }
        try {
            String strSubstring = strT.substring(StringsKt.indexOf$default((CharSequence) strT, ',', 0, false, 6, (Object) null) + 1);
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            byte[] bArrDecode = Base64.decode(strSubstring, 0);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inScaled = true;
            options.inDensity = 160;
            uGc.Uo(BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options));
        } catch (IllegalArgumentException e2) {
            x0.CN3.nr("data URL did not have correct base64 format.", e2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Ik(Context context, ES.w6 w6Var, String str, String str2) {
        String str3 = str + w6Var.n() + str2;
        try {
            Typeface typefaceCreateFromAsset = Typeface.createFromAsset(context.getAssets(), str3);
            try {
                Intrinsics.checkNotNull(typefaceCreateFromAsset);
                String strT = w6Var.t();
                Intrinsics.checkNotNullExpressionValue(strT, "getStyle(...)");
                w6Var.O(Z(typefaceCreateFromAsset, strT));
            } catch (Exception e2) {
                x0.CN3.rl("Failed to create " + w6Var.n() + " typeface with style=" + w6Var.t() + "!", e2);
            }
        } catch (Exception e3) {
            x0.CN3.rl("Failed to find typeface in assets with path " + str3 + ".", e3);
        }
    }

    private static final Object KN(z zVar, Continuation continuation) {
        eO eOVar = new eO(IntrinsicsKt.intercepted(continuation), 1);
        eOVar.e();
        zVar.nr(new j(eOVar)).t(new n(eOVar));
        Object objWPU = eOVar.WPU();
        if (objWPU == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
            DebugProbesKt.probeCoroutineSuspended(continuation);
        }
        return objWPU;
    }

    private static final Typeface Z(Typeface typeface, String str) {
        int i2 = 0;
        boolean zContains$default = StringsKt.contains$default((CharSequence) str, (CharSequence) "Italic", false, 2, (Object) null);
        boolean zContains$default2 = StringsKt.contains$default((CharSequence) str, (CharSequence) "Bold", false, 2, (Object) null);
        if (zContains$default && zContains$default2) {
            i2 = 3;
        } else if (zContains$default) {
            i2 = 2;
        } else if (zContains$default2) {
            i2 = 1;
        }
        return typeface.getStyle() == i2 ? typeface : Typeface.create(typeface, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:31:0x00ab A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object az(Context context, qz qzVar, String str, String str2, String str3, String str4, Continuation continuation) throws Throwable {
        I28 i28;
        String str5;
        Context context2;
        FQq.Dsr dsr;
        String str6;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.f14725o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.f14725o = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object objKN = i28.f14726r;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = i28.f14725o;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objKN);
            z zVarTy = ty(context, qzVar, str4, false);
            if (zVarTy == null) {
                throw new IllegalArgumentException(("Unable to create parsing task for " + qzVar + ".").toString());
            }
            i28.f14724n = context;
            i28.f14727t = str;
            i28.f14723O = str2;
            i28.J2 = str3;
            i28.f14725o = 1;
            objKN = KN(zVarTy, i28);
            if (objKN != coroutine_suspended) {
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            str3 = (String) i28.J2;
            str2 = (String) i28.f14723O;
            str = (String) i28.f14727t;
            context = (Context) i28.f14724n;
            ResultKt.throwOnFailure(objKN);
        } else {
            if (i3 != 2) {
                if (i3 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                FQq.Dsr dsr2 = (FQq.Dsr) i28.f14724n;
                ResultKt.throwOnFailure(objKN);
                return dsr2;
            }
            dsr = (FQq.Dsr) i28.J2;
            str6 = (String) i28.f14723O;
            str5 = (String) i28.f14727t;
            context2 = (Context) i28.f14724n;
            ResultKt.throwOnFailure(objKN);
        }
        i28.f14724n = dsr;
        i28.f14727t = null;
        i28.f14723O = null;
        i28.J2 = null;
        i28.f14725o = 3;
        if (gh(context2, dsr, str5, str6, i28) != coroutine_suspended) {
            return coroutine_suspended;
        }
        return dsr;
        FQq.Dsr dsr3 = (FQq.Dsr) objKN;
        i28.f14724n = context;
        i28.f14727t = str2;
        i28.f14723O = str3;
        i28.J2 = dsr3;
        i28.f14725o = 2;
        if (qie(context, dsr3, str, i28) != coroutine_suspended) {
            str5 = str2;
            context2 = context;
            dsr = dsr3;
            str6 = str3;
            i28.f14724n = dsr;
            i28.f14727t = null;
            i28.f14723O = null;
            i28.J2 = null;
            i28.f14725o = 3;
            if (gh(context2, dsr, str5, str6, i28) != coroutine_suspended) {
                return dsr;
            }
        }
        return coroutine_suspended;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ck(Context context, UGc uGc, String str) {
        if (uGc.rl() != null || str == null) {
            return;
        }
        String strT = uGc.t();
        try {
            InputStream inputStreamM4421 = C1719.m4421(context.getAssets(), str + strT);
            Intrinsics.checkNotNull(inputStreamM4421);
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inScaled = true;
                options.inDensity = 160;
                uGc.Uo(x0.eO.az(BitmapFactory.decodeStream(inputStreamM4421, null, options), uGc.J2(), uGc.nr()));
            } catch (IllegalArgumentException e2) {
                x0.CN3.nr("Unable to decode image.", e2);
            }
        } catch (IOException e3) {
            x0.CN3.nr("Unable to open asset.", e3);
        }
    }

    private static final Object gh(Context context, FQq.Dsr dsr, String str, String str2, Continuation continuation) {
        Object objUo;
        return (!dsr.Uo().isEmpty() && (objUo = GJW.Dsr.Uo(OU.rl(), new w6(dsr, context, str, str2, null), continuation)) == IntrinsicsKt.getCOROUTINE_SUSPENDED()) ? objUo : Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String mUb(String str) {
        if (str == null || StringsKt.isBlank(str)) {
            return null;
        }
        if (StringsKt.endsWith$default((CharSequence) str, '/', false, 2, (Object) null)) {
            return str;
        }
        return str + "/";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final o o(MutableState mutableState) {
        return (o) mutableState.getValue();
    }

    private static final Object qie(Context context, FQq.Dsr dsr, String str, Continuation continuation) {
        Object objUo;
        return (dsr.r() && (objUo = GJW.Dsr.Uo(OU.rl(), new Ml(dsr, context, str, null), continuation)) == IntrinsicsKt.getCOROUTINE_SUSPENDED()) ? objUo : Unit.INSTANCE;
    }

    public static final C r(qz spec, String str, String str2, String str3, String str4, Function3 function3, Composer composer, int i2, int i3) {
        Intrinsics.checkNotNullParameter(spec, "spec");
        composer.te(-1248473602);
        String str5 = (i3 & 2) != 0 ? null : str;
        String str6 = (i3 & 4) != 0 ? "fonts/" : str2;
        String str7 = (i3 & 8) != 0 ? ".ttf" : str3;
        String str8 = (i3 & 16) != 0 ? "__LottieInternalDefaultCacheKey__" : str4;
        Function3 wre = (i3 & 32) != 0 ? new Wre(null) : function3;
        if (ComposerKt.v()) {
            ComposerKt.p5(-1248473602, i2, -1, "com.airbnb.lottie.compose.rememberLottieComposition (rememberLottieComposition.kt:82)");
        }
        Context context = (Context) composer.ty(AndroidCompositionLocals_androidKt.Uo());
        composer.te(1388713922);
        int i5 = i2 & 14;
        int i7 = i5 ^ 6;
        boolean z2 = (i7 > 4 && composer.p5(spec)) || (i2 & 6) == 4;
        Object objIF = composer.iF();
        if (z2 || objIF == Composer.INSTANCE.n()) {
            objIF = SnapshotStateKt__SnapshotStateKt.O(new o(), null, 2, null);
            composer.o(objIF);
        }
        MutableState mutableState = (MutableState) objIF;
        composer.M7();
        composer.te(1388714213);
        boolean z3 = ((i7 > 4 && composer.p5(spec)) || (i2 & 6) == 4) | ((((57344 & i2) ^ 24576) > 16384 && composer.p5(str8)) || (i2 & 24576) == 16384);
        Object objIF2 = composer.iF();
        if (z3 || objIF2 == Composer.INSTANCE.n()) {
            objIF2 = ty(context, spec, str8, true);
            composer.o(objIF2);
        }
        composer.M7();
        EffectsKt.nr(spec, str8, new CN3(wre, context, spec, str5, str6, str7, str8, mutableState, null), composer, i5 | 512 | ((i2 >> 9) & 112));
        o oVarO = o(mutableState);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        composer.M7();
        return oVarO;
    }

    private static final z ty(Context context, qz qzVar, String str, boolean z2) {
        if (qzVar instanceof qz.j) {
            return Intrinsics.areEqual(str, "__LottieInternalDefaultCacheKey__") ? AbstractC2058z.S(context, ((qz.j) qzVar).J2()) : AbstractC2058z.WPU(context, ((qz.j) qzVar).J2(), str);
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String xMQ(String str) {
        if (StringsKt.isBlank(str) || StringsKt.startsWith$default(str, ".", false, 2, (Object) null)) {
            return str;
        }
        return "." + str;
    }
}
