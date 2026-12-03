package qE;

import GJW.Qik;
import GJW.vd;
import com.bendingspoons.networking.NetworkError;
import com.bendingspoons.oracle.models.OracleResponse;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: loaded from: classes10.dex */
public abstract class UGc {

    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f76064O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f76065n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f76066t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f76064O = obj;
            this.J2 |= Integer.MIN_VALUE;
            return UGc.nr(0L, 0, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n extends SuspendLambda implements Function2 {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f76067O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f76068S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ int f76069Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Function1 f76070g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76071n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f76072o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f76073r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f76074t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(int i2, Ref.ObjectRef objectRef, Function1 function1, Continuation continuation) {
            super(2, continuation);
            this.f76069Z = i2;
            this.f76068S = objectRef;
            this.f76070g = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new n(this.f76069Z, this.f76068S, this.f76070g, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:10:0x0038  */
        /* JADX WARN: Code duplicated, block: B:12:0x004a A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:13:0x004b  */
        /* JADX WARN: Code duplicated, block: B:16:0x0054  */
        /* JADX WARN: Code duplicated, block: B:18:0x0057  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x004b -> B:14:0x004c). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r7.f76072o
                r2 = 1
                if (r1 == 0) goto L27
                if (r1 != r2) goto L1f
                int r1 = r7.f76074t
                int r3 = r7.f76071n
                java.lang.Object r4 = r7.f76073r
                kotlin.jvm.internal.Ref$ObjectRef r4 = (kotlin.jvm.internal.Ref.ObjectRef) r4
                java.lang.Object r5 = r7.J2
                kotlin.jvm.functions.Function1 r5 = (kotlin.jvm.functions.Function1) r5
                java.lang.Object r6 = r7.f76067O
                kotlin.jvm.internal.Ref$ObjectRef r6 = (kotlin.jvm.internal.Ref.ObjectRef) r6
                kotlin.ResultKt.throwOnFailure(r8)
                goto L4c
            L1f:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L27:
                kotlin.ResultKt.throwOnFailure(r8)
                int r8 = r7.f76069Z
                kotlin.jvm.internal.Ref$ObjectRef r1 = r7.f76068S
                kotlin.jvm.functions.Function1 r3 = r7.f76070g
                r4 = 0
                r5 = r4
                r4 = r1
                r1 = r5
                r5 = r3
                r3 = r8
            L36:
                if (r1 >= r3) goto L5a
                r7.f76067O = r4
                r7.J2 = r5
                r7.f76073r = r4
                r7.f76071n = r3
                r7.f76074t = r1
                r7.f76072o = r2
                java.lang.Object r8 = r5.invoke(r7)
                if (r8 != r0) goto L4b
                return r0
            L4b:
                r6 = r4
            L4c:
                r4.element = r8
                T r8 = r6.element
                boolean r8 = r8 instanceof x0X.n.w6
                if (r8 == 0) goto L57
                kotlin.Unit r8 = kotlin.Unit.INSTANCE
                return r8
            L57:
                int r1 = r1 + r2
                r4 = r6
                goto L36
            L5a:
                kotlin.Unit r8 = kotlin.Unit.INSTANCE
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: qE.UGc.n.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [T, x0X.n$n] */
    /* JADX WARN: Type inference failed for: r8v2, types: [T, x0X.n$n] */
    public static final Object nr(long j2, int i2, Function1 function1, Function1 function2, Continuation continuation) throws Throwable {
        j jVar;
        Ref.ObjectRef objectRef;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i3 = jVar.J2;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                jVar.J2 = i3 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object obj = jVar.f76064O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i5 = jVar.J2;
        if (i5 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            objectRef2.element = new x0X.n.C1979n(new NetworkError.I28(new Throwable("Uninitialized error.")));
            try {
                n nVar = new n(i2, objectRef2, function2, null);
                jVar.f76065n = function1;
                jVar.f76066t = objectRef2;
                jVar.J2 = 1;
                if (Qik.nr(j2, nVar, jVar) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                objectRef = objectRef2;
            } catch (TimeoutCancellationException e2) {
                e = e2;
                objectRef = objectRef2;
                function1.invoke(e);
                objectRef.element = new x0X.n.C1979n(new NetworkError.Ml(new SocketTimeoutException()));
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            objectRef = (Ref.ObjectRef) jVar.f76066t;
            function1 = (Function1) jVar.f76065n;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (TimeoutCancellationException e3) {
                e = e3;
                function1.invoke(e);
                objectRef.element = new x0X.n.C1979n(new NetworkError.Ml(new SocketTimeoutException()));
            }
        }
        return objectRef.element;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List t(OracleResponse oracleResponse) {
        Map<String, Integer> experiments = oracleResponse.getSettings().getExperiments();
        ArrayList arrayList = new ArrayList(experiments.size());
        for (Map.Entry<String, Integer> entry : experiments.entrySet()) {
            arrayList.add(new rB.Ml.w6(entry.getKey(), entry.getValue().intValue()));
        }
        return arrayList;
    }
}
