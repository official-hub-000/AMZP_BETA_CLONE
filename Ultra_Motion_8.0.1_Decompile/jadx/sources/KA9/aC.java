package KA9;

import androidx.compose.foundation.lazy.LazyListScope;
import androidx.compose.runtime.MutableState;
import com.alightcreative.app.motion.scene.BitmapLruCache;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class aC implements Function1 {
    public final /* synthetic */ Function1 E2;
    public final /* synthetic */ six.I28 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ List f8696O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final /* synthetic */ MutableState f8697S;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ SceneThumbnailMaker f8698X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Function1 f8699Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ BitmapLruCache f8700e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ boolean f8701g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ List f8702n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ boolean f8703o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Map f8704r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f8705t;

    public /* synthetic */ aC(List list, List list2, List list3, six.I28 i28, Map map, boolean z2, Function1 function1, MutableState mutableState, boolean z3, Function1 function2, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker) {
        this.f8702n = list;
        this.f8705t = list2;
        this.f8696O = list3;
        this.J2 = i28;
        this.f8704r = map;
        this.f8703o = z2;
        this.f8699Z = function1;
        this.f8697S = mutableState;
        this.f8701g = z3;
        this.E2 = function2;
        this.f8700e = bitmapLruCache;
        this.f8698X = sceneThumbnailMaker;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return o.J2(this.f8702n, this.f8705t, this.f8696O, this.J2, this.f8704r, this.f8703o, this.f8699Z, this.f8697S, this.f8701g, this.E2, this.f8700e, this.f8698X, (LazyListScope) obj);
    }
}
