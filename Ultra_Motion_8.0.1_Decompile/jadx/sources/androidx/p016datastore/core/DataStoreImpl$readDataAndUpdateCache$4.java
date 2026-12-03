package androidx.p016datastore.core;

import com.google.android.gms.ads.RequestConfiguration;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001\"\u0004\b\u0000\u0010\u00032\u0006\u0010\u0005\u001a\u00020\u0004H\u008a@"}, d2 = {"<anonymous>", "Lkotlin/Pair;", "Landroidx/datastore/core/State;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "", "locked"}, k = 3, mv = {1, 8, 0}, xi = 48)
@DebugMetadata(c = "androidx.datastore.core.DataStoreImpl$readDataAndUpdateCache$4", f = "DataStoreImpl.kt", i = {0, 1}, l = {306, Sdk.SDKError.Reason.ASSET_FAILED_TO_DELETE_VALUE}, m = "invokeSuspend", n = {"locked", "locked"}, s = {"Z$0", "Z$0"})
final class DataStoreImpl$readDataAndUpdateCache$4<T> extends SuspendLambda implements Function2<Boolean, Continuation<? super Pair<? extends State<T>, ? extends Boolean>>, Object> {
    final /* synthetic */ DataStoreImpl J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    /* synthetic */ boolean f41242O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f41243n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ int f41244r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f41245t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    DataStoreImpl$readDataAndUpdateCache$4(DataStoreImpl dataStoreImpl, int i2, Continuation continuation) {
        super(2, continuation);
        this.J2 = dataStoreImpl;
        this.f41244r = i2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        DataStoreImpl$readDataAndUpdateCache$4 dataStoreImpl$readDataAndUpdateCache$4 = new DataStoreImpl$readDataAndUpdateCache$4(this.J2, this.f41244r, continuation);
        dataStoreImpl$readDataAndUpdateCache$4.f41242O = ((Boolean) obj).booleanValue();
        return dataStoreImpl$readDataAndUpdateCache$4;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Object obj) {
        return n(bool.booleanValue(), (Continuation) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        int iIntValue;
        ?? r2;
        ?? r3;
        State state;
        ?? r6;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        ?? r7 = this.f41245t;
        try {
            if (r7 == 0) {
                ResultKt.throwOnFailure(obj);
                boolean z2 = this.f41242O;
                DataStoreImpl dataStoreImpl = this.J2;
                this.f41242O = z2;
                this.f41245t = 1;
                obj = dataStoreImpl.ViF(z2, this);
                r7 = z2;
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (r7 != 1) {
                    if (r7 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    boolean z3 = this.f41242O;
                    th = (Throwable) this.f41243n;
                    ResultKt.throwOnFailure(obj);
                    r3 = z3;
                    iIntValue = ((Number) obj).intValue();
                    r2 = r3;
                    ReadException readException = new ReadException(th, iIntValue);
                    r6 = r2;
                    state = readException;
                    return TuplesKt.to(state, Boxing.boxBoolean(r6));
                }
                boolean z4 = this.f41242O;
                ResultKt.throwOnFailure(obj);
                r7 = z4;
            }
            state = (State) obj;
            r6 = r7;
        } catch (Throwable th2) {
            if (r7 != 0) {
                InterProcessCoordinator interProcessCoordinatorR = this.J2.r();
                this.f41243n = th2;
                this.f41242O = r7;
                this.f41245t = 2;
                Object objN = interProcessCoordinatorR.n(this);
                if (objN != coroutine_suspended) {
                    r3 = r7;
                    th = th2;
                    obj = objN;
                }
                return coroutine_suspended;
            }
            ?? r8 = r7;
            th = th2;
            iIntValue = this.f41244r;
            r2 = r8 == true ? 1 : 0;
        }
        return TuplesKt.to(state, Boxing.boxBoolean(r6));
    }

    public final Object n(boolean z2, Continuation continuation) {
        return ((DataStoreImpl$readDataAndUpdateCache$4) create(Boolean.valueOf(z2), continuation)).invokeSuspend(Unit.INSTANCE);
    }
}
