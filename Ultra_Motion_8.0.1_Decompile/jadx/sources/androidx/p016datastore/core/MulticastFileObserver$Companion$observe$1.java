package androidx.p016datastore.core;

import ILs.s4;
import java.io.File;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LILs/s4;", "", "<anonymous>", "(LILs/s4;)V"}, k = 3, mv = {1, 8, 0})
@DebugMetadata(c = "androidx.datastore.core.MulticastFileObserver$Companion$observe$1", f = "MulticastFileObserver.android.kt", i = {0, 0}, l = {84, 85}, m = "invokeSuspend", n = {"$this$channelFlow", "disposeListener"}, s = {"L$0", "L$1"})
final class MulticastFileObserver$Companion$observe$1 extends SuspendLambda implements Function2<s4, Continuation<? super Unit>, Object> {
    final /* synthetic */ File J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private /* synthetic */ Object f41355O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f41356n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f41357t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    MulticastFileObserver$Companion$observe$1(File file, Continuation continuation) {
        super(2, continuation);
        this.J2 = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        MulticastFileObserver$Companion$observe$1 multicastFileObserver$Companion$observe$1 = new MulticastFileObserver$Companion$observe$1(this.J2, continuation);
        multicastFileObserver$Companion$observe$1.f41355O = obj;
        return multicastFileObserver$Companion$observe$1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0063, code lost:
    
        if (ILs.l3D.rl(r3, r7, r6) == r0) goto L16;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
        /*
            r6 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r6.f41357t
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L26
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            kotlin.ResultKt.throwOnFailure(r7)
            goto L66
        L12:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1a:
            java.lang.Object r1 = r6.f41356n
            GJW.O r1 = (GJW.O) r1
            java.lang.Object r3 = r6.f41355O
            ILs.s4 r3 = (ILs.s4) r3
            kotlin.ResultKt.throwOnFailure(r7)
            goto L53
        L26:
            kotlin.ResultKt.throwOnFailure(r7)
            java.lang.Object r7 = r6.f41355O
            ILs.s4 r7 = (ILs.s4) r7
            androidx.datastore.core.MulticastFileObserver$Companion$observe$1$flowObserver$1 r1 = new androidx.datastore.core.MulticastFileObserver$Companion$observe$1$flowObserver$1
            java.io.File r4 = r6.J2
            r1.<init>()
            androidx.datastore.core.MulticastFileObserver$Companion r4 = androidx.p016datastore.core.MulticastFileObserver.INSTANCE
            java.io.File r5 = r6.J2
            java.io.File r5 = r5.getParentFile()
            kotlin.jvm.internal.Intrinsics.checkNotNull(r5)
            GJW.O r1 = androidx.p016datastore.core.MulticastFileObserver.Companion.rl(r4, r5, r1)
            kotlin.Unit r4 = kotlin.Unit.INSTANCE
            r6.f41355O = r7
            r6.f41356n = r1
            r6.f41357t = r3
            java.lang.Object r3 = r7.mUb(r4, r6)
            if (r3 != r0) goto L52
            goto L65
        L52:
            r3 = r7
        L53:
            androidx.datastore.core.MulticastFileObserver$Companion$observe$1$1 r7 = new androidx.datastore.core.MulticastFileObserver$Companion$observe$1$1
            r7.<init>()
            r1 = 0
            r6.f41355O = r1
            r6.f41356n = r1
            r6.f41357t = r2
            java.lang.Object r7 = ILs.l3D.rl(r3, r7, r6)
            if (r7 != r0) goto L66
        L65:
            return r0
        L66:
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.p016datastore.core.MulticastFileObserver$Companion$observe$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final Object invoke(s4 s4Var, Continuation continuation) {
        return ((MulticastFileObserver$Companion$observe$1) create(s4Var, continuation)).invokeSuspend(Unit.INSTANCE);
    }
}
