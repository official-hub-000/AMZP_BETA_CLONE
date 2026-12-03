package androidx.compose.ui.text.font;

import com.safedk.android.analytics.brandsafety.creatives.discoveries.l;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.ui.text.font.AsyncFontListLoader", f = "FontListFontFamilyTypefaceAdapter.kt", i = {0, 0, 0, 0, 1, 1, 1}, l = {281, l.f66088h}, m = "load", n = {"this", "$this$fastForEach$iv", "font", "index$iv", "this", "$this$fastForEach$iv", "index$iv"}, s = {"L$0", "L$1", "L$2", "I$0", "L$0", "L$1", "I$0"})
final class AsyncFontListLoader$load$1 extends ContinuationImpl {
    int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    Object f37401O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    int f37402S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ AsyncFontListLoader f37403Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f37404n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    /* synthetic */ Object f37405o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    int f37406r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f37407t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    AsyncFontListLoader$load$1(AsyncFontListLoader asyncFontListLoader, Continuation continuation) {
        super(continuation);
        this.f37403Z = asyncFontListLoader;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f37405o = obj;
        this.f37402S |= Integer.MIN_VALUE;
        return this.f37403Z.XQ(this);
    }
}
