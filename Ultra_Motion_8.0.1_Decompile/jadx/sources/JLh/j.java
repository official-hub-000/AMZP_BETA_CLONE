package JLh;

import com.bendingspoons.concierge.domain.entities.Id;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class j implements Fqb.j {
    private final D2t.n rl;

    /* JADX INFO: renamed from: JLh.j$j, reason: collision with other inner class name */
    static final class C0154j extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f8243O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f8244Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f8245n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f8247r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f8248t;

        C0154j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f8247r = obj;
            this.f8244Z |= Integer.MIN_VALUE;
            return j.this.t(this);
        }
    }

    public j(D2t.n externalIdStorage) {
        Intrinsics.checkNotNullParameter(externalIdStorage, "externalIdStorage");
        this.rl = externalIdStorage;
    }

    @Override // Fqb.j
    public Object n(Id.Predefined.External.j jVar, Continuation continuation) {
        return this.rl.n(jVar, continuation);
    }

    @Override // Fqb.j
    public Object rl(Id.Predefined.External external, Continuation continuation) {
        return this.rl.rl(external, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0061  */
    /* JADX WARN: Code duplicated, block: B:19:0x0079 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x007a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x007a -> B:21:0x007b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Fqb.j
    public java.lang.Object t(kotlin.coroutines.Continuation r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof JLh.j.C0154j
            if (r0 == 0) goto L13
            r0 = r8
            JLh.j$j r0 = (JLh.j.C0154j) r0
            int r1 = r0.f8244Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8244Z = r1
            goto L18
        L13:
            JLh.j$j r0 = new JLh.j$j
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f8247r
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f8244Z
            r3 = 1
            if (r2 == 0) goto L41
            if (r2 != r3) goto L39
            java.lang.Object r2 = r0.J2
            java.util.Collection r2 = (java.util.Collection) r2
            java.lang.Object r4 = r0.f8243O
            java.util.Iterator r4 = (java.util.Iterator) r4
            java.lang.Object r5 = r0.f8248t
            java.util.Collection r5 = (java.util.Collection) r5
            java.lang.Object r6 = r0.f8245n
            JLh.j r6 = (JLh.j) r6
            kotlin.ResultKt.throwOnFailure(r8)
            goto L7b
        L39:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L41:
            kotlin.ResultKt.throwOnFailure(r8)
            java.util.Set r8 = ujA.w6.n()
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.ArrayList r2 = new java.util.ArrayList
            r4 = 10
            int r4 = kotlin.collections.CollectionsKt.collectionSizeOrDefault(r8, r4)
            r2.<init>(r4)
            java.util.Iterator r8 = r8.iterator()
            r6 = r7
            r4 = r8
        L5b:
            boolean r8 = r4.hasNext()
            if (r8 == 0) goto L82
            java.lang.Object r8 = r4.next()
            com.bendingspoons.concierge.domain.entities.Id$Predefined$External$j r8 = (com.bendingspoons.concierge.domain.entities.Id.Predefined.External.j) r8
            D2t.n r5 = r6.rl
            r0.f8245n = r6
            r0.f8248t = r2
            r0.f8243O = r4
            r0.J2 = r2
            r0.f8244Z = r3
            java.lang.Object r8 = r5.t(r8, r0)
            if (r8 != r1) goto L7a
            return r1
        L7a:
            r5 = r2
        L7b:
            x0X.n r8 = (x0X.n) r8
            r2.add(r8)
            r2 = r5
            goto L5b
        L82:
            java.util.List r2 = (java.util.List) r2
            x0X.n r8 = x0X.w6.t(r2)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: JLh.j.t(kotlin.coroutines.Continuation):java.lang.Object");
    }
}
