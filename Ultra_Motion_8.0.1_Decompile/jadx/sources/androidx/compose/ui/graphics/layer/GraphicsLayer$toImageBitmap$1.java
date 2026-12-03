package androidx.compose.ui.graphics.layer;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.ui.graphics.layer.GraphicsLayer", f = "AndroidGraphicsLayer.android.kt", i = {}, l = {878}, m = "toImageBitmap", n = {}, s = {})
final class GraphicsLayer$toImageBitmap$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f35456O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    /* synthetic */ Object f35457n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ GraphicsLayer f35458t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    GraphicsLayer$toImageBitmap$1(GraphicsLayer graphicsLayer, Continuation continuation) {
        super(continuation);
        this.f35458t = graphicsLayer;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f35457n = obj;
        this.f35456O |= Integer.MIN_VALUE;
        return this.f35458t.k(this);
    }
}
