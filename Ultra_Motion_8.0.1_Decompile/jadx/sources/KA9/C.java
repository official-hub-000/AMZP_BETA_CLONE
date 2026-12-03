package KA9;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MutableState;
import com.alightcreative.app.motion.scene.BitmapLruCache;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C implements Function2 {
    public final /* synthetic */ boolean E2;
    public final /* synthetic */ List J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final /* synthetic */ Map f8625N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ boolean f8626O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final /* synthetic */ Function1 f8627S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final /* synthetic */ SceneThumbnailMaker f8628T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ BitmapLruCache f8629X;
    public final /* synthetic */ int Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Function1 f8630Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Function1 f8631e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ MutableState f8632g;
    public final /* synthetic */ int jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ six.I28 f8633n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ LazyListState f8634o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ u f8635r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f8636t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ int f8637v;

    public /* synthetic */ C(six.I28 i28, List list, boolean z2, List list2, u uVar, LazyListState lazyListState, Function1 function1, Function1 function2, MutableState mutableState, boolean z3, Function1 function3, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, Map map, int i2, int i3, int i5) {
        this.f8633n = i28;
        this.f8636t = list;
        this.f8626O = z2;
        this.J2 = list2;
        this.f8635r = uVar;
        this.f8634o = lazyListState;
        this.f8630Z = function1;
        this.f8627S = function2;
        this.f8632g = mutableState;
        this.E2 = z3;
        this.f8631e = function3;
        this.f8629X = bitmapLruCache;
        this.f8628T = sceneThumbnailMaker;
        this.f8625N = map;
        this.f8637v = i2;
        this.Xw = i3;
        this.jB = i5;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return o.n(this.f8633n, this.f8636t, this.f8626O, this.J2, this.f8635r, this.f8634o, this.f8630Z, this.f8627S, this.f8632g, this.E2, this.f8631e, this.f8629X, this.f8628T, this.f8625N, this.f8637v, this.Xw, this.jB, (Composer) obj, ((Integer) obj2).intValue());
    }
}
