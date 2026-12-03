package pFG;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function8;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes3.dex */
public abstract class u {

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre[] f75644n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function8 f75645t;

        /* JADX INFO: renamed from: pFG.u$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        public static final class C1099j implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.Wre[] f75646n;

            public C1099j(TFv.Wre[] wreArr) {
                this.f75646n = wreArr;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object[] invoke() {
                return new Object[this.f75646n.length];
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        public static final class n extends SuspendLambda implements Function3 {
            final /* synthetic */ Function8 J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            /* synthetic */ Object f75647O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f75648n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f75649t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public n(Continuation continuation, Function8 function8) {
                super(3, continuation);
                this.J2 = function8;
            }

            /* JADX WARN: Code restructure failed: missing block: B:14:0x0062, code lost:
            
                if (r1.rl(r14, r13) == r0) goto L15;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
                /*
                    r13 = this;
                    java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r1 = r13.f75648n
                    r2 = 2
                    r3 = 1
                    if (r1 == 0) goto L24
                    if (r1 == r3) goto L1b
                    if (r1 != r2) goto L13
                    kotlin.ResultKt.throwOnFailure(r14)
                    r12 = r13
                    goto L65
                L13:
                    java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r14.<init>(r0)
                    throw r14
                L1b:
                    java.lang.Object r1 = r13.f75649t
                    TFv.CN3 r1 = (TFv.CN3) r1
                    kotlin.ResultKt.throwOnFailure(r14)
                    r12 = r13
                    goto L59
                L24:
                    kotlin.ResultKt.throwOnFailure(r14)
                    java.lang.Object r14 = r13.f75649t
                    r1 = r14
                    TFv.CN3 r1 = (TFv.CN3) r1
                    java.lang.Object r14 = r13.f75647O
                    java.lang.Object[] r14 = (java.lang.Object[]) r14
                    kotlin.jvm.functions.Function8 r4 = r13.J2
                    r5 = 0
                    r5 = r14[r5]
                    r6 = r14[r3]
                    r7 = r14[r2]
                    r8 = 3
                    r8 = r14[r8]
                    r9 = 4
                    r9 = r14[r9]
                    r10 = 5
                    r10 = r14[r10]
                    r11 = 6
                    r14 = r14[r11]
                    r13.f75649t = r1
                    r13.f75648n = r3
                    kotlin.jvm.internal.InlineMarker.mark(r11)
                    r12 = r13
                    r11 = r14
                    java.lang.Object r14 = r4.invoke(r5, r6, r7, r8, r9, r10, r11, r12)
                    r3 = 7
                    kotlin.jvm.internal.InlineMarker.mark(r3)
                    if (r14 != r0) goto L59
                    goto L64
                L59:
                    r3 = 0
                    r12.f75649t = r3
                    r12.f75648n = r2
                    java.lang.Object r14 = r1.rl(r14, r13)
                    if (r14 != r0) goto L65
                L64:
                    return r0
                L65:
                    kotlin.Unit r14 = kotlin.Unit.INSTANCE
                    return r14
                */
                throw new UnsupportedOperationException("Method not decompiled: pFG.u.j.n.invokeSuspend(java.lang.Object):java.lang.Object");
            }

            @Override // kotlin.jvm.functions.Function3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(TFv.CN3 cn3, Object[] objArr, Continuation continuation) {
                n nVar = new n(continuation, this.J2);
                nVar.f75649t = cn3;
                nVar.f75647O = objArr;
                return nVar.invokeSuspend(Unit.INSTANCE);
            }
        }

        public j(TFv.Wre[] wreArr, Function8 function8) {
            this.f75644n = wreArr;
            this.f75645t = function8;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            TFv.Wre[] wreArr = this.f75644n;
            Object objN = teV.Dsr.n(cn3, wreArr, new C1099j(wreArr), new n(null, this.f75645t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ktm.j J2(ktm.j jVar, Map map) {
        return !map.containsKey(jVar.t()) ? jVar : ktm.j.rl(jVar, null, (ktm.j.C1042j) map.get(jVar.t()), null, null, null, 29, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean KN(ktm.j jVar, String str) {
        boolean z2;
        if (!StringsKt.contains((CharSequence) jVar.t(), (CharSequence) str, true)) {
            List listO = jVar.O();
            if (listO == null || !listO.isEmpty()) {
                Iterator it = listO.iterator();
                while (it.hasNext()) {
                    String strRl = ((ktm.j.C1042j) it.next()).rl();
                    if (strRl != null ? StringsKt.contains((CharSequence) strRl, (CharSequence) str, true) : false) {
                        z2 = true;
                    }
                }
                z2 = false;
            } else {
                z2 = false;
            }
            if (!z2) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TFv.Wre O(TFv.Wre wre, TFv.Wre wre2, TFv.Wre wre3, TFv.Wre wre4, TFv.Wre wre5, TFv.Wre wre6, TFv.Wre wre7, Function8 function8) {
        return new j(new TFv.Wre[]{wre, wre2, wre3, wre4, wre5, wre6, wre7}, function8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Uo(ktm.j jVar) {
        return jVar.nr() != null;
    }
}
