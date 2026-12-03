package androidx.p017lifecycle;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
@DebugMetadata(c = "androidx.lifecycle.CoroutineLiveData", f = "CoroutineLiveData.kt", i = {}, l = {Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE}, m = "clearSource$lifecycle_livedata_release", n = {}, s = {})
final class CoroutineLiveData$clearSource$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f42614O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    /* synthetic */ Object f42615n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ CoroutineLiveData f42616t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    CoroutineLiveData$clearSource$1(CoroutineLiveData coroutineLiveData, Continuation continuation) {
        super(continuation);
        this.f42616t = coroutineLiveData;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f42615n = obj;
        this.f42614O |= Integer.MIN_VALUE;
        return this.f42616t.o(this);
    }
}
