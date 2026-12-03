package androidx.p016datastore.core;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002H\u008a@"}, d2 = {"<anonymous>", "", RequestConfiguration.MAX_AD_CONTENT_RATING_T}, k = 3, mv = {1, 8, 0}, xi = 48)
@DebugMetadata(c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$3", f = "DataStoreImpl.kt", i = {}, l = {387, 388, 390}, m = "invokeSuspend", n = {}, s = {})
final class DataStoreImpl$readDataOrHandleCorruption$3 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
    final /* synthetic */ DataStoreImpl J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ Ref.ObjectRef f41258O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f41259n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ Ref.IntRef f41260r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f41261t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    DataStoreImpl$readDataOrHandleCorruption$3(Ref.ObjectRef objectRef, DataStoreImpl dataStoreImpl, Ref.IntRef intRef, Continuation continuation) {
        super(1, continuation);
        this.f41258O = objectRef;
        this.J2 = dataStoreImpl;
        this.f41260r = intRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new DataStoreImpl$readDataOrHandleCorruption$3(this.f41258O, this.J2, this.f41260r, continuation);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Ref.IntRef intRef;
        Object obj2;
        Ref.ObjectRef objectRef;
        T t3;
        Ref.IntRef intRef2;
        Object obj3;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = this.f41261t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                objectRef = this.f41258O;
                DataStoreImpl dataStoreImpl = this.J2;
                this.f41259n = objectRef;
                this.f41261t = 1;
                Object objAYN = dataStoreImpl.aYN(this);
                t3 = objAYN;
                if (objAYN == coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i2 == 1) {
                objectRef = (Ref.ObjectRef) this.f41259n;
                ResultKt.throwOnFailure(obj);
                t3 = obj;
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    intRef = (Ref.IntRef) this.f41259n;
                    ResultKt.throwOnFailure(obj);
                    obj2 = obj;
                    intRef.element = ((Number) obj2).intValue();
                    return Unit.INSTANCE;
                }
                intRef2 = (Ref.IntRef) this.f41259n;
                ResultKt.throwOnFailure(obj);
                obj3 = obj;
            }
            intRef2.element = ((Number) obj3).intValue();
            return Unit.INSTANCE;
            objectRef.element = t3;
            intRef2 = this.f41260r;
            InterProcessCoordinator interProcessCoordinatorR = this.J2.r();
            this.f41259n = intRef2;
            this.f41261t = 2;
            Object objN = interProcessCoordinatorR.n(this);
            obj3 = objN;
            if (objN == coroutine_suspended) {
                return coroutine_suspended;
            }
            intRef2.element = ((Number) obj3).intValue();
        } catch (CorruptionException unused) {
            Ref.IntRef intRef3 = this.f41260r;
            DataStoreImpl dataStoreImpl2 = this.J2;
            Object obj4 = this.f41258O.element;
            this.f41259n = intRef3;
            this.f41261t = 3;
            Object objTe = dataStoreImpl2.te(obj4, true, this);
            if (objTe != coroutine_suspended) {
                intRef = intRef3;
                obj2 = objTe;
            }
            return coroutine_suspended;
        }
        return Unit.INSTANCE;
    }

    @Override // kotlin.jvm.functions.Function1
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final Object invoke(Continuation continuation) {
        return ((DataStoreImpl$readDataOrHandleCorruption$3) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }
}
