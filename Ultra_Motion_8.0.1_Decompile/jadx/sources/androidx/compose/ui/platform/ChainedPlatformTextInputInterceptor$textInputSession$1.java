package androidx.compose.ui.platform;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor", f = "PlatformTextInputModifierNode.kt", i = {}, l = {Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE}, m = "textInputSession", n = {}, s = {})
final class ChainedPlatformTextInputInterceptor$textInputSession$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f36655O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    /* synthetic */ Object f36656n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ ChainedPlatformTextInputInterceptor f36657t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    ChainedPlatformTextInputInterceptor$textInputSession$1(ChainedPlatformTextInputInterceptor chainedPlatformTextInputInterceptor, Continuation continuation) {
        super(continuation);
        this.f36657t = chainedPlatformTextInputInterceptor;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f36656n = obj;
        this.f36655O |= Integer.MIN_VALUE;
        return this.f36657t.nr(null, null, this);
    }
}
