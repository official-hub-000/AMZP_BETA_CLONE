package v9;

import java.nio.ShortBuffer;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequenceScope;
import kotlin.sequences.SequencesKt;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Dsr {

    /* JADX INFO: loaded from: classes3.dex */
    static final class j extends RestrictedSuspendLambda implements Function2 {
        final /* synthetic */ int E2;
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f78494O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        private /* synthetic */ Object f78495S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f78496Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ ShortBuffer f78497g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78498n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f78499o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f78500r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f78501t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(ShortBuffer shortBuffer, int i2, Continuation continuation) {
            super(2, continuation);
            this.f78497g = shortBuffer;
            this.E2 = i2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = new j(this.f78497g, this.E2, continuation);
            jVar.f78495S = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SequenceScope sequenceScope, Continuation continuation) {
            return ((j) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:13:0x005c  */
        /* JADX WARN: Code duplicated, block: B:17:0x0089  */
        /* JADX WARN: Code duplicated, block: B:19:0x009f  */
        /* JADX WARN: Code restructure failed: missing block: B:14:0x0084, code lost:
        
            if (r9.yield(r10, r11) == r0) goto L21;
         */
        /* JADX WARN: Code restructure failed: missing block: B:20:0x00b3, code lost:
        
            if (r9.yield(r1, r11) == r0) goto L21;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0084 -> B:16:0x0087). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
            /*
                r11 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r11.f78496Z
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L31
                if (r1 == r3) goto L1b
                if (r1 != r2) goto L13
                kotlin.ResultKt.throwOnFailure(r12)
                goto Lb6
            L13:
                java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r12.<init>(r0)
                throw r12
            L1b:
                int r1 = r11.f78499o
                int r4 = r11.f78500r
                int r5 = r11.J2
                int r6 = r11.f78494O
                int r7 = r11.f78501t
                java.lang.Object r8 = r11.f78498n
                java.nio.ShortBuffer r8 = (java.nio.ShortBuffer) r8
                java.lang.Object r9 = r11.f78495S
                kotlin.sequences.SequenceScope r9 = (kotlin.sequences.SequenceScope) r9
                kotlin.ResultKt.throwOnFailure(r12)
                goto L87
            L31:
                kotlin.ResultKt.throwOnFailure(r12)
                java.lang.Object r12 = r11.f78495S
                kotlin.sequences.SequenceScope r12 = (kotlin.sequences.SequenceScope) r12
                java.nio.ShortBuffer r1 = r11.f78497g
                int r1 = r1.limit()
                java.nio.ShortBuffer r4 = r11.f78497g
                int r4 = r4.position()
                java.nio.ShortBuffer r5 = r11.f78497g
                int r5 = r5.remaining()
                int r6 = r11.E2
                int r5 = r5 / r6
                java.nio.ShortBuffer r7 = r11.f78497g
                r8 = 0
                r9 = r7
                r7 = r1
                r1 = r8
                r8 = r9
                r9 = r6
                r6 = r4
                r4 = r9
                r9 = r12
            L58:
                java.lang.String r12 = "slice()"
                if (r1 >= r5) goto L89
                int r10 = r4 * r1
                int r10 = r10 + r6
                r8.position(r10)
                int r10 = r1 + 1
                int r10 = r10 * r4
                int r10 = r10 + r6
                r8.limit(r10)
                java.nio.ShortBuffer r10 = r8.slice()
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r10, r12)
                r11.f78495S = r9
                r11.f78498n = r8
                r11.f78501t = r7
                r11.f78494O = r6
                r11.J2 = r5
                r11.f78500r = r4
                r11.f78499o = r1
                r11.f78496Z = r3
                java.lang.Object r12 = r9.yield(r10, r11)
                if (r12 != r0) goto L87
                goto Lb5
            L87:
                int r1 = r1 + r3
                goto L58
            L89:
                java.nio.ShortBuffer r1 = r11.f78497g
                int r3 = r1.limit()
                r1.position(r3)
                java.nio.ShortBuffer r1 = r11.f78497g
                r1.limit(r7)
                java.nio.ShortBuffer r1 = r11.f78497g
                boolean r1 = r1.hasRemaining()
                if (r1 == 0) goto Lbf
                java.nio.ShortBuffer r1 = r11.f78497g
                java.nio.ShortBuffer r1 = r1.slice()
                kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r1, r12)
                r12 = 0
                r11.f78495S = r12
                r11.f78498n = r12
                r11.f78496Z = r2
                java.lang.Object r12 = r9.yield(r1, r11)
                if (r12 != r0) goto Lb6
            Lb5:
                return r0
            Lb6:
                java.nio.ShortBuffer r12 = r11.f78497g
                int r0 = r12.limit()
                r12.position(r0)
            Lbf:
                kotlin.Unit r12 = kotlin.Unit.INSTANCE
                return r12
            */
            throw new UnsupportedOperationException("Method not decompiled: v9.Dsr.j.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final Sequence n(ShortBuffer shortBuffer, int i2) {
        Intrinsics.checkNotNullParameter(shortBuffer, "<this>");
        return SequencesKt.sequence(new j(shortBuffer, i2, null));
    }

    public static final void rl(ShortBuffer shortBuffer, float f3) {
        Intrinsics.checkNotNullParameter(shortBuffer, "<this>");
        ShortBuffer shortBufferDuplicate = shortBuffer.duplicate();
        int iPosition = shortBuffer.position();
        int iRemaining = shortBuffer.remaining();
        for (int i2 = 0; i2 < iRemaining; i2++) {
            shortBuffer.put(Short.valueOf(I28.n((int) (shortBufferDuplicate.get() * f3))).shortValue());
        }
        shortBuffer.position(iPosition);
    }
}
