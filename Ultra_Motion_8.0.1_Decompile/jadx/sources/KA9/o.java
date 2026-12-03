package KA9;

import androidx.compose.foundation.lazy.LazyItemScope;
import androidx.compose.foundation.lazy.LazyListScope;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MutableState;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.BitmapLruCache;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Lambda;
import p078s.C1765;

/* JADX INFO: loaded from: classes8.dex */
public abstract class o {

    /* JADX INFO: loaded from: classes3.dex */
    public static final class I28 extends Lambda implements Function4 {
        final /* synthetic */ Function1 E2;
        final /* synthetic */ six.I28 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ List f8758O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ MutableState f8759S;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        final /* synthetic */ SceneThumbnailMaker f8760X;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Function1 f8761Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ BitmapLruCache f8762e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ boolean f8763g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f8764n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ boolean f8765o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Map f8766r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ List f8767t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public I28(List list, List list2, List list3, six.I28 i28, Map map, boolean z2, Function1 function1, MutableState mutableState, boolean z3, Function1 function2, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker) {
            super(4);
            this.f8764n = list;
            this.f8767t = list2;
            this.f8758O = list3;
            this.J2 = i28;
            this.f8766r = map;
            this.f8765o = z2;
            this.f8761Z = function1;
            this.f8759S = mutableState;
            this.f8763g = z3;
            this.E2 = function2;
            this.f8762e = bitmapLruCache;
            this.f8760X = sceneThumbnailMaker;
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            n((LazyItemScope) obj, ((Number) obj2).intValue(), (Composer) obj3, ((Number) obj4).intValue());
            return Unit.INSTANCE;
        }

        public final void n(LazyItemScope lazyItemScope, int i2, Composer composer, int i3) {
            int i5;
            if ((i3 & 6) == 0) {
                i5 = i3 | (composer.p5(lazyItemScope) ? 4 : 2);
            } else {
                i5 = i3;
            }
            if ((i3 & 48) == 0) {
                i5 |= composer.t(i2) ? 32 : 16;
            }
            if (!composer.HI((i5 & 147) != 146, i5 & 1)) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1091073711, i5, -1, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)");
            }
            ProjectInfo projectInfo = (ProjectInfo) this.f8764n.get(i2);
            composer.eF(414522116);
            boolean zContains = CollectionsKt.contains(this.f8767t, projectInfo);
            String str = (String) this.f8758O.get(i2);
            boolean zRl = this.J2.rl();
            okd.n nVar = (okd.n) this.f8766r.get(projectInfo.getId());
            boolean z2 = this.f8765o;
            composer.eF(2091588953);
            boolean zP5 = composer.p5(this.f8761Z) | composer.p5(projectInfo);
            Object objIF = composer.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                objIF = new j(this.f8761Z, projectInfo);
                composer.o(objIF);
            }
            Function0 function0 = (Function0) objIF;
            composer.Xw();
            composer.eF(2091591105);
            boolean zP6 = composer.p5(this.J2) | ((((i5 & 112) ^ 48) > 32 && composer.t(i2)) || (i5 & 48) == 32);
            Object objIF2 = composer.iF();
            if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                objIF2 = new n(this.J2, i2);
                composer.o(objIF2);
            }
            Function0 function1 = (Function0) objIF2;
            composer.Xw();
            MutableState mutableState = this.f8759S;
            boolean z3 = this.f8763g;
            composer.eF(2091599489);
            boolean zP7 = composer.p5(projectInfo) | composer.p5(this.E2);
            Object objIF3 = composer.iF();
            if (zP7 || objIF3 == Composer.INSTANCE.n()) {
                objIF3 = new w6(projectInfo, this.E2);
                composer.o(objIF3);
            }
            composer.Xw();
            UGc.KN(projectInfo, zContains, z2, str, function0, function1, mutableState, z3, zRl, (Function0) objIF3, this.f8762e, this.f8760X, nVar, composer, 0, 0, 0);
            composer.Xw();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class Ml extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f8768n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(List list) {
            super(1);
            this.f8768n = list;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return n(((Number) obj).intValue());
        }

        public final Object n(int i2) {
            this.f8768n.get(i2);
            return null;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class j implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f8769n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ProjectInfo f8770t;

        j(Function1 function1, ProjectInfo projectInfo) {
            this.f8769n = function1;
            this.f8770t = projectInfo;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            this.f8769n.invoke(this.f8770t);
        }
    }

    static final class n implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ six.I28 f8771n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ int f8772t;

        n(six.I28 i28, int i2) {
            this.f8771n = i28;
            this.f8772t = i2;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            this.f8771n.Uo(Integer.valueOf(this.f8772t));
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class w6 implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ProjectInfo f8773n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f8774t;

        w6(ProjectInfo projectInfo, Function1 function1) {
            this.f8773n = projectInfo;
            this.f8774t = function1;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ProjectInfo projectInfo = this.f8773n;
            ProjectInfo.n nVar = projectInfo instanceof ProjectInfo.n ? (ProjectInfo.n) projectInfo : null;
            if (nVar != null) {
                this.f8774t.invoke(nVar);
            }
        }
    }

    static {
        C1765.m4540();
    }

    public static native /* synthetic */ Unit J2(List list, List list2, List list3, six.I28 i28, Map map, boolean z2, Function1 function1, MutableState mutableState, boolean z3, Function1 function2, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, LazyListScope lazyListScope);

    private static final native Unit KN(u uVar);

    public static native /* synthetic */ Unit O(ProjectInfo.n nVar);

    public static final native void Uo(six.I28 i28, List list, boolean z2, List list2, u uVar, LazyListState lazyListState, Function1 function1, Function1 function2, MutableState mutableState, boolean z3, Function1 function3, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, Map map, Composer composer, int i2, int i3, int i5);

    private static final native boolean az(LazyListState lazyListState);

    private static final native Unit gh(ProjectInfo projectInfo);

    private static final native Unit mUb(six.I28 i28, List list, boolean z2, List list2, u uVar, LazyListState lazyListState, Function1 function1, Function1 function2, MutableState mutableState, boolean z3, Function1 function3, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, Map map, int i2, int i3, int i5, Composer composer, int i7);

    public static native /* synthetic */ Unit n(six.I28 i28, List list, boolean z2, List list2, u uVar, LazyListState lazyListState, Function1 function1, Function1 function2, MutableState mutableState, boolean z3, Function1 function3, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, Map map, int i2, int i3, int i5, Composer composer, int i7);

    public static native /* synthetic */ Unit nr(ProjectInfo projectInfo);

    private static final native Unit qie(ProjectInfo.n nVar);

    public static native /* synthetic */ Unit rl(u uVar);

    public static native /* synthetic */ boolean t(LazyListState lazyListState);

    private static final native Unit xMQ(List list, List list2, List list3, six.I28 i28, Map map, boolean z2, Function1 function1, MutableState mutableState, boolean z3, Function1 function2, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, LazyListScope lazyListScope);
}
