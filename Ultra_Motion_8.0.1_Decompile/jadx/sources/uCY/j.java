package uCY;

import DSG.Wre;
import FZ.Ml;
import FZ.n;
import android.content.Context;
import bH.CN3;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j {

    /* JADX INFO: renamed from: uCY.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    static final class C1933j extends SuspendLambda implements Function1 {
        final /* synthetic */ Context J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ n f78149O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78150n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Function1 f78151r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f78152t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C1933j(Function1 function1, n nVar, Context context, Function1 function2, Continuation continuation) {
            super(1, continuation);
            this.f78152t = function1;
            this.f78149O = nVar;
            this.J2 = context;
            this.f78151r = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new C1933j(this.f78152t, this.f78149O, this.J2, this.f78151r, continuation);
        }

        /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
        
            if (FZ.n.w6.n(r5, r6, r7, null, r12, 4, null) == r0) goto L27;
         */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x009d, code lost:
        
            if (FZ.n.w6.rl(r1, r2, r13, r4, r5, r7, null, r8, 32, null) == r0) goto L27;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
            /*
                r12 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r12.f78150n
                r2 = 4
                r3 = 3
                r4 = 2
                r5 = 1
                if (r1 == 0) goto L30
                if (r1 == r5) goto L2c
                if (r1 == r4) goto L26
                if (r1 == r3) goto L21
                if (r1 != r2) goto L19
                kotlin.ResultKt.throwOnFailure(r13)
                goto La0
            L19:
                java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r13.<init>(r0)
                throw r13
            L21:
                kotlin.ResultKt.throwOnFailure(r13)
                r8 = r12
                goto L65
            L26:
                kotlin.ResultKt.throwOnFailure(r13)
                r8 = r12
                goto La0
            L2c:
                kotlin.ResultKt.throwOnFailure(r13)
                goto L3e
            L30:
                kotlin.ResultKt.throwOnFailure(r13)
                kotlin.jvm.functions.Function1 r13 = r12.f78152t
                r12.f78150n = r5
                java.lang.Object r13 = r13.invoke(r12)
                if (r13 != r0) goto L3e
                goto L9f
            L3e:
                r7 = r13
                java.lang.String r7 = (java.lang.String) r7
                boolean r13 = kotlin.text.StringsKt.isBlank(r7)
                if (r13 != 0) goto L59
                FZ.n r5 = r12.f78149O
                android.content.Context r6 = r12.J2
                r12.f78150n = r4
                r8 = 0
                r10 = 4
                r11 = 0
                r9 = r12
                java.lang.Object r13 = FZ.n.w6.n(r5, r6, r7, r8, r9, r10, r11)
                r8 = r9
                if (r13 != r0) goto La0
                goto L9f
            L59:
                r8 = r12
                kotlin.jvm.functions.Function1 r13 = r8.f78151r
                r8.f78150n = r3
                java.lang.Object r13 = r13.invoke(r12)
                if (r13 != r0) goto L65
                goto L9f
            L65:
                Wf.j r13 = (Wf.j) r13
                java.lang.String r1 = r13.n()
                java.util.List r4 = r13.rl()
                r13 = r1
                FZ.n r1 = r8.f78149O
                r3 = r2
                android.content.Context r2 = r8.J2
                java.util.List r13 = kotlin.collections.CollectionsKt.listOf(r13)
                android.content.Context r5 = r8.J2
                int r6 = FZ.Ml.f6497n
                java.lang.String r5 = r5.getString(r6)
                java.lang.String r6 = "getString(...)"
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r5, r6)
                android.content.Context r7 = r8.J2
                int r9 = FZ.Ml.rl
                java.lang.String r7 = r7.getString(r9)
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r7, r6)
                r8.f78150n = r3
                r6 = r7
                r7 = 0
                r9 = 32
                r10 = 0
                r3 = r13
                java.lang.Object r13 = FZ.n.w6.rl(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
                if (r13 != r0) goto La0
            L9f:
                return r0
            La0:
                DSG.Wre$j$j r13 = DSG.Wre.j.EnumC0054j.CLOSE_SECRET_MENU
                return r13
            */
            throw new UnsupportedOperationException("Method not decompiled: uCY.j.C1933j.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C1933j) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final void n(CN3 cn3, Context context, n customerSupport, Function1 emailTargetsProvider, Function1 privacyRequestUrlTemplateProvider) {
        Intrinsics.checkNotNullParameter(cn3, "<this>");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(customerSupport, "customerSupport");
        Intrinsics.checkNotNullParameter(emailTargetsProvider, "emailTargetsProvider");
        Intrinsics.checkNotNullParameter(privacyRequestUrlTemplateProvider, "privacyRequestUrlTemplateProvider");
        CN3.I28 i28 = CN3.I28.PUBLIC;
        String string = context.getString(Ml.rl);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        cn3.n(i28, new Wre.j(string, "✉️", null, new C1933j(privacyRequestUrlTemplateProvider, customerSupport, context, emailTargetsProvider, null), 4, null));
    }
}
