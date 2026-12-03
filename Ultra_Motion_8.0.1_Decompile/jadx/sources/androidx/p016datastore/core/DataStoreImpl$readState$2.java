package androidx.p016datastore.core;

import GJW.vd;
import com.google.android.gms.ads.RequestConfiguration;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "LGJW/vd;", "Landroidx/datastore/core/State;", "<anonymous>", "(LGJW/vd;)Landroidx/datastore/core/State;"}, k = 3, mv = {1, 8, 0})
@DebugMetadata(c = "androidx.datastore.core.DataStoreImpl$readState$2", f = "DataStoreImpl.kt", i = {}, l = {Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE, Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE}, m = "invokeSuspend", n = {}, s = {})
final class DataStoreImpl$readState$2<T> extends SuspendLambda implements Function2<vd, Continuation<? super State<T>>, Object> {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ boolean f41262O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f41263n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ DataStoreImpl f41264t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    DataStoreImpl$readState$2(DataStoreImpl dataStoreImpl, boolean z2, Continuation continuation) {
        super(2, continuation);
        this.f41264t = dataStoreImpl;
        this.f41262O = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new DataStoreImpl$readState$2(this.f41264t, this.f41262O, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(vd vdVar, Continuation continuation) {
        return ((DataStoreImpl$readState$2) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
    
        if (r5 == r0) goto L22;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
        /*
            r4 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r4.f41263n
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            kotlin.ResultKt.throwOnFailure(r5)
            goto L54
        L12:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L1a:
            kotlin.ResultKt.throwOnFailure(r5)     // Catch: java.lang.Throwable -> L1e
            goto L47
        L1e:
            r5 = move-exception
            goto L57
        L20:
            kotlin.ResultKt.throwOnFailure(r5)
            androidx.datastore.core.DataStoreImpl r5 = r4.f41264t
            androidx.datastore.core.DataStoreInMemoryCache r5 = androidx.p016datastore.core.DataStoreImpl.nr(r5)
            androidx.datastore.core.State r5 = r5.n()
            boolean r5 = r5 instanceof androidx.p016datastore.core.Final
            if (r5 == 0) goto L3c
            androidx.datastore.core.DataStoreImpl r5 = r4.f41264t
            androidx.datastore.core.DataStoreInMemoryCache r5 = androidx.p016datastore.core.DataStoreImpl.nr(r5)
            androidx.datastore.core.State r5 = r5.n()
            return r5
        L3c:
            androidx.datastore.core.DataStoreImpl r5 = r4.f41264t     // Catch: java.lang.Throwable -> L1e
            r4.f41263n = r3     // Catch: java.lang.Throwable -> L1e
            java.lang.Object r5 = androidx.p016datastore.core.DataStoreImpl.gh(r5, r4)     // Catch: java.lang.Throwable -> L1e
            if (r5 != r0) goto L47
            goto L53
        L47:
            androidx.datastore.core.DataStoreImpl r5 = r4.f41264t
            boolean r1 = r4.f41262O
            r4.f41263n = r2
            java.lang.Object r5 = androidx.p016datastore.core.DataStoreImpl.qie(r5, r1, r4)
            if (r5 != r0) goto L54
        L53:
            return r0
        L54:
            androidx.datastore.core.State r5 = (androidx.p016datastore.core.State) r5
            return r5
        L57:
            androidx.datastore.core.ReadException r0 = new androidx.datastore.core.ReadException
            r1 = -1
            r0.<init>(r5, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.p016datastore.core.DataStoreImpl$readState$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
