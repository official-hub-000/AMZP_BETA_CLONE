package GJW;

import java.util.Collection;
import java.util.Iterator;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Wre {

    /* JADX INFO: loaded from: classes.dex */
    static final class j extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f7241O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7242n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f7243r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f7244t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f7243r |= Integer.MIN_VALUE;
            return Wre.nr(null, this);
        }
    }

    static final class n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f7245O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7246n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f7247t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f7247t = obj;
            this.f7245O |= Integer.MIN_VALUE;
            return Wre.t(null, this);
        }
    }

    public static final Object n(Collection collection, Continuation continuation) {
        return collection.isEmpty() ? CollectionsKt.emptyList() : new I28((P[]) collection.toArray(new P[0])).t(continuation);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0044  */
    /* JADX WARN: Code duplicated, block: B:18:0x0054 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0052 -> B:19:0x0055). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object nr(GJW.xuv[] r6, kotlin.coroutines.Continuation r7) {
        /*
            boolean r0 = r7 instanceof GJW.Wre.j
            if (r0 == 0) goto L13
            r0 = r7
            GJW.Wre$j r0 = (GJW.Wre.j) r0
            int r1 = r0.f7243r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7243r = r1
            goto L18
        L13:
            GJW.Wre$j r0 = new GJW.Wre$j
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.J2
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f7243r
            r3 = 1
            if (r2 == 0) goto L3a
            if (r2 != r3) goto L32
            int r6 = r0.f7241O
            int r2 = r0.f7244t
            java.lang.Object r4 = r0.f7242n
            GJW.xuv[] r4 = (GJW.xuv[]) r4
            kotlin.ResultKt.throwOnFailure(r7)
            r7 = r4
            goto L55
        L32:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3a:
            kotlin.ResultKt.throwOnFailure(r7)
            int r7 = r6.length
            r2 = 0
            r5 = r7
            r7 = r6
            r6 = r5
        L42:
            if (r2 >= r6) goto L57
            r4 = r7[r2]
            r0.f7242n = r7
            r0.f7244t = r2
            r0.f7241O = r6
            r0.f7243r = r3
            java.lang.Object r4 = r4.join(r0)
            if (r4 != r1) goto L55
            return r1
        L55:
            int r2 = r2 + r3
            goto L42
        L57:
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: GJW.Wre.nr(GJW.xuv[], kotlin.coroutines.Continuation):java.lang.Object");
    }

    public static final Object rl(P[] pArr, Continuation continuation) {
        return pArr.length == 0 ? CollectionsKt.emptyList() : new I28(pArr).t(continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object t(Collection collection, Continuation continuation) throws Throwable {
        n nVar;
        Iterator it;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f7245O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f7245O = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object obj = nVar.f7247t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f7245O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            it = collection.iterator();
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) nVar.f7246n;
            ResultKt.throwOnFailure(obj);
        }
        while (it.hasNext()) {
            xuv xuvVar = (xuv) it.next();
            nVar.f7246n = it;
            nVar.f7245O = 1;
            if (xuvVar.join(nVar) == coroutine_suspended) {
                return coroutine_suspended;
            }
        }
        return Unit.INSTANCE;
    }
}
