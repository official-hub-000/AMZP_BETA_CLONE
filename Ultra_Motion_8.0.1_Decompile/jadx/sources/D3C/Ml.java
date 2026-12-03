package D3C;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.p017lifecycle.FlowLiveDataConversions;
import androidx.p017lifecycle.HasDefaultViewModelProviderFactory;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.ViewModelStore;
import androidx.p017lifecycle.ViewModelStoreOwner;
import androidx.p017lifecycle.p018compose.FlowExtKt;
import androidx.p017lifecycle.viewmodel.CreationExtras;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.BitmapLruCache;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import com.alightcreative.app.motion.templates.Template;
import java.util.ArrayList;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KFunction;
import p078s.C1765;

/* JADX INFO: loaded from: classes9.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 72\u00020\u0001:\u00018B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\u0003J\u0017\u0010\f\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J+\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00122\b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016¢\u0006\u0004\b\u0019\u0010\u001aR\u001b\u0010 \u001a\u00020\u001b8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001fR\"\u0010(\u001a\u00020!8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%\"\u0004\b&\u0010'R!\u0010-\u001a\b\u0012\u0004\u0012\u00020\n0)8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b*\u0010\u001d\u001a\u0004\b+\u0010,R\u001a\u00102\u001a\b\u0012\u0004\u0012\u00020/0.8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b0\u00101R\u0014\u00106\u001a\u0002038BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b4\u00105¨\u0006;²\u0006\f\u0010:\u001a\u0002098\nX\u008a\u0084\u0002"}, d2 = {"LD3C/Ml;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "LM/CN3;", "tab", "", "U", "(LM/CN3;)V", "nHg", "Lcom/alightcreative/app/motion/project/ProjectInfo;", "project", "Xw", "(Lcom/alightcreative/app/motion/project/ProjectInfo;)V", "Lcom/alightcreative/app/motion/templates/Template$Tag;", "tag", "jB", "(Ljava/lang/String;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", TtmlNode.RUBY_CONTAINER, "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "LD3C/QJ;", "o", "Lkotlin/Lazy;", "bzg", "()LD3C/QJ;", "viewModel", "LeQ/fuX;", "Z", "LeQ/fuX;", "s7N", "()LeQ/fuX;", "setImageLoader", "(LeQ/fuX;)V", "imageLoader", "Lcom/alightcreative/app/motion/scene/BitmapLruCache;", "S", "v", "()Lcom/alightcreative/app/motion/scene/BitmapLruCache;", "thumbnailCache", "", "Lcom/alightcreative/app/motion/project/ProjectInfo$n;", "wTp", "()Ljava/util/List;", "localProjectList", "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;", "rV9", "()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;", "thumbnailMaker", "g", "j", "LD3C/Q;", "viewState", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragment.kt\ncom/alightcreative/app/motion/activities/main/maintabs/home/HomeFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,129:1\n106#2,15:130\n774#3:145\n865#3,2:146\n28#4,12:148\n*S KotlinDebug\n*F\n+ 1 HomeFragment.kt\ncom/alightcreative/app/motion/activities/main/maintabs/home/HomeFragment\n*L\n37#1:130,15\n45#1:145\n45#1:146,2\n119#1:148,12\n*E\n"})
public final class Ml extends j {
    public static final int E2 = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    public static final Companion INSTANCE = null;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    private final Lazy thumbnailCache;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public eQ.fuX imageLoader;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private final Lazy viewModel;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class CN3 extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Fragment f4980n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Lazy f4981t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public CN3(Fragment fragment, Lazy lazy) {
            super(0);
            this.f4980n = fragment;
            this.f4981t = lazy;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelProvider.Factory invoke() {
            ViewModelProvider.Factory defaultViewModelProviderFactory;
            ViewModelStoreOwner viewModelStoreOwnerO = FragmentViewModelLazyKt.O(this.f4981t);
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerO instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerO : null;
            return (hasDefaultViewModelProviderFactory == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? this.f4980n.getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class I28 extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Lazy f4982n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public I28(Lazy lazy) {
            super(0);
            this.f4982n = lazy;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelStore invoke() {
            return FragmentViewModelLazyKt.O(this.f4982n).getViewModelStore();
        }
    }

    /* JADX INFO: renamed from: D3C.Ml$Ml, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class C0042Ml extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function0 f4983n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0042Ml(Function0 function0) {
            super(0);
            this.f4983n = function0;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelStoreOwner invoke() {
            return (ViewModelStoreOwner) this.f4983n.invoke();
        }
    }

    public static final class Wre extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function0 f4984n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Lazy f4985t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Wre(Function0 function0, Lazy lazy) {
            super(0);
            this.f4984n = function0;
            this.f4985t = lazy;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final CreationExtras invoke() {
            CreationExtras creationExtras;
            Function0 function0 = this.f4984n;
            if (function0 != null && (creationExtras = (CreationExtras) function0.invoke()) != null) {
                return creationExtras;
            }
            ViewModelStoreOwner viewModelStoreOwnerO = FragmentViewModelLazyKt.O(this.f4985t);
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerO instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerO : null;
            return hasDefaultViewModelProviderFactory != null ? hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras() : CreationExtras.Empty.f42852t;
        }
    }

    /* JADX INFO: renamed from: D3C.Ml$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n implements Function2 {

        /* JADX INFO: loaded from: classes2.dex */
        /* synthetic */ class CN3 extends FunctionReferenceImpl implements Function0 {
            CN3(Object obj) {
                super(0, obj, QJ.class, "onGetStartedProjectsCardClicked", "onGetStartedProjectsCardClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((QJ) this.receiver).ck();
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        /* synthetic */ class Dsr extends FunctionReferenceImpl implements Function0 {
            Dsr(Object obj) {
                super(0, obj, QJ.class, "refresh", "refresh()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((QJ) this.receiver).aYN();
            }
        }

        /* synthetic */ class I28 extends FunctionReferenceImpl implements Function1 {
            I28(Object obj) {
                super(1, obj, QJ.class, "onProjectClicked", "onProjectClicked(Lcom/alightcreative/app/motion/project/ProjectInfo;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((ProjectInfo) obj);
                return Unit.INSTANCE;
            }

            public final void n(ProjectInfo p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                ((QJ) this.receiver).o(p0);
            }
        }

        /* JADX INFO: renamed from: D3C.Ml$n$Ml, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        /* synthetic */ class C0043Ml extends FunctionReferenceImpl implements Function0 {
            C0043Ml(Object obj) {
                super(0, obj, QJ.class, "onCreateProjectClicked", "onCreateProjectClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((QJ) this.receiver).HI();
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        /* synthetic */ class Wre extends FunctionReferenceImpl implements Function0 {
            Wre(Object obj) {
                super(0, obj, QJ.class, "onGetStartedTutorialsCardClicked", "onGetStartedTutorialsCardClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((QJ) this.receiver).r();
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        /* synthetic */ class fuX extends FunctionReferenceImpl implements Function0 {
            fuX(Object obj) {
                super(0, obj, QJ.class, "onGetStartedTemplatesCardClicked", "onGetStartedTemplatesCardClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((QJ) this.receiver).Ik();
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        /* synthetic */ class j extends FunctionReferenceImpl implements Function0 {
            j(Object obj) {
                super(0, obj, QJ.class, "onViewAllTemplatesClicked", "onViewAllTemplatesClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((QJ) this.receiver).WPU();
            }
        }

        /* JADX INFO: renamed from: D3C.Ml$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        /* synthetic */ class C0044n extends FunctionReferenceImpl implements Function1 {
            C0044n(Object obj) {
                super(1, obj, QJ.class, "onTagClicked", "onTagClicked-ZBI-vXo(Ljava/lang/String;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n(((Template.Tag) obj).getValue());
                return Unit.INSTANCE;
            }

            public final void n(String p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                ((QJ) this.receiver).Z(p0);
            }
        }

        /* synthetic */ class w6 extends FunctionReferenceImpl implements Function0 {
            w6(Object obj) {
                super(0, obj, QJ.class, "onViewAllProjectsClicked", "onViewAllProjectsClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((QJ) this.receiver).S();
            }
        }

        n() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit nr(Ml ml, D3C.n action) {
            Intrinsics.checkNotNullParameter(action, "action");
            if (Intrinsics.areEqual(action, D3C.n.j.f5064n)) {
                Ml.te(ml);
            } else if (Intrinsics.areEqual(action, D3C.n.w6.f5066n)) {
                Ml.N(ml, M.CN3.Projects);
            } else if (Intrinsics.areEqual(action, D3C.n.I28.f5061n)) {
                Ml.N(ml, M.CN3.Templates);
            } else if (Intrinsics.areEqual(action, D3C.n.Wre.f5063n)) {
                YgZ.Ml ml2 = YgZ.Ml.f15995n;
                Context contextRequireContext = ml.requireContext();
                Intrinsics.checkNotNullExpressionValue(contextRequireContext, "requireContext(...)");
                YgZ.Ml.rl(ml2, contextRequireContext, "https://www.youtube.com/watch?v=yLTEp_GEJqI", null, 4, null);
            } else if (action instanceof D3C.n.C0046n) {
                Ml.X(ml, ((D3C.n.C0046n) action).n());
            } else {
                if (!(action instanceof D3C.n.Ml)) {
                    throw new NoWhenBranchMatchedException();
                }
                Ml.T(ml, ((D3C.n.Ml) action).n());
            }
            return Unit.INSTANCE;
        }

        private static final Q t(State state) {
            return (Q) state.getValue();
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            rl((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        /* JADX WARN: Code duplicated, block: B:74:0x0274  */
        /* JADX WARN: Code duplicated, block: B:77:0x028b  */
        /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r19v0 */
        /* JADX WARN: Type inference failed for: r19v1 */
        /* JADX WARN: Type inference failed for: r19v2 */
        /* JADX WARN: Type inference failed for: r19v4 */
        /* JADX WARN: Type inference failed for: r19v5 */
        /* JADX WARN: Type inference failed for: r19v6 */
        /* JADX WARN: Type inference failed for: r19v7 */
        /* JADX WARN: Type inference failed for: r1v17, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r2v17, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
        /* JADX WARN: Type inference failed for: r2v6 */
        /* JADX WARN: Type inference failed for: r2v7 */
        public final void rl(Composer composer, int i2) {
            ?? arrayList;
            ?? r19;
            ?? r110;
            boolean zE2;
            final Ml ml;
            Object objIF;
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(402963202, i2, -1, "com.alightcreative.app.motion.activities.main.maintabs.home.HomeFragment.onCreateView.<anonymous>.<anonymous> (HomeFragment.kt:68)");
            }
            State stateRl = FlowExtKt.rl(TFv.fuX.aYN(FlowLiveDataConversions.n(Ml.e(Ml.this).t())), new Q.w6(false), null, null, null, composer, 0, 14);
            Q qT = t(stateRl);
            if (qT instanceof Q.j) {
                arrayList = ((Q.j) qT).rl();
            } else if (qT instanceof Q.n) {
                arrayList = 0;
            } else {
                if (!(qT instanceof Q.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                arrayList = new ArrayList(5);
                for (int i3 = 0; i3 < 5; i3++) {
                    arrayList.add(PB.Wre.n.f11408n);
                }
            }
            List listIF = Ml.iF(Ml.this);
            QJ qjE = Ml.e(Ml.this);
            composer.eF(-1801984921);
            boolean zE3 = composer.E2(qjE);
            Object objIF2 = composer.iF();
            if (zE3 || objIF2 == Composer.INSTANCE.n()) {
                objIF2 = new j(qjE);
                composer.o(objIF2);
            }
            KFunction kFunction = (KFunction) objIF2;
            composer.Xw();
            QJ qjE2 = Ml.e(Ml.this);
            composer.eF(-1801982598);
            boolean zE4 = composer.E2(qjE2);
            Object objIF3 = composer.iF();
            if (zE4 || objIF3 == Composer.INSTANCE.n()) {
                objIF3 = new C0044n(qjE2);
                composer.o(objIF3);
            }
            KFunction kFunction2 = (KFunction) objIF3;
            composer.Xw();
            QJ qjE3 = Ml.e(Ml.this);
            composer.eF(-1801980282);
            boolean zE5 = composer.E2(qjE3);
            Object objIF4 = composer.iF();
            if (zE5 || objIF4 == Composer.INSTANCE.n()) {
                objIF4 = new w6(qjE3);
                composer.o(objIF4);
            }
            KFunction kFunction3 = (KFunction) objIF4;
            composer.Xw();
            QJ qjE4 = Ml.e(Ml.this);
            composer.eF(-1801977660);
            boolean zE6 = composer.E2(qjE4);
            Object objIF5 = composer.iF();
            if (zE6 || objIF5 == Composer.INSTANCE.n()) {
                objIF5 = new C0043Ml(qjE4);
                composer.o(objIF5);
            }
            KFunction kFunction4 = (KFunction) objIF5;
            composer.Xw();
            QJ qjE5 = Ml.e(Ml.this);
            composer.eF(-1801975298);
            boolean zE7 = composer.E2(qjE5);
            Object objIF6 = composer.iF();
            if (zE7 || objIF6 == Composer.INSTANCE.n()) {
                objIF6 = new I28(qjE5);
                composer.o(objIF6);
            }
            KFunction kFunction5 = (KFunction) objIF6;
            composer.Xw();
            QJ qjE6 = Ml.e(Ml.this);
            composer.eF(-1801972594);
            boolean zE8 = composer.E2(qjE6);
            Object objIF7 = composer.iF();
            if (zE8 || objIF7 == Composer.INSTANCE.n()) {
                objIF7 = new Wre(qjE6);
                composer.o(objIF7);
            }
            KFunction kFunction6 = (KFunction) objIF7;
            composer.Xw();
            QJ qjE7 = Ml.e(Ml.this);
            composer.eF(-1801969427);
            boolean zE9 = composer.E2(qjE7);
            Object objIF8 = composer.iF();
            if (zE9 || objIF8 == Composer.INSTANCE.n()) {
                objIF8 = new CN3(qjE7);
                composer.o(objIF8);
            }
            KFunction kFunction7 = (KFunction) objIF8;
            composer.Xw();
            QJ qjE8 = Ml.e(Ml.this);
            composer.eF(-1801966258);
            boolean zE10 = composer.E2(qjE8);
            Object objIF9 = composer.iF();
            if (zE10 || objIF9 == Composer.INSTANCE.n()) {
                objIF9 = new fuX(qjE8);
                composer.o(objIF9);
            }
            KFunction kFunction8 = (KFunction) objIF9;
            composer.Xw();
            BitmapLruCache bitmapLruCacheFD = Ml.fD(Ml.this);
            SceneThumbnailMaker sceneThumbnailMakerE2 = Ml.E2(Ml.this);
            eQ.fuX fuxS7N = Ml.this.s7N();
            boolean zN = t(stateRl).n();
            QJ qjE9 = Ml.e(Ml.this);
            composer.eF(-1801957035);
            boolean zE11 = composer.E2(qjE9);
            Object objIF10 = composer.iF();
            if (!zE11) {
                ?? r111 = arrayList;
                r110 = r111;
                r19 = r111;
                if (objIF10 == Composer.INSTANCE.n()) {
                }
                composer.Xw();
                Pl.KN(r110, listIF, (Function0) kFunction, (Function1) kFunction2, (Function0) kFunction3, (Function0) kFunction4, (Function1) kFunction5, (Function0) kFunction6, (Function0) kFunction7, (Function0) kFunction8, zN, (Function0) ((KFunction) objIF10), null, bitmapLruCacheFD, sceneThumbnailMakerE2, fuxS7N, composer, 0, 0, 4096);
                QJ qjE10 = Ml.e(Ml.this);
                composer.eF(-1801953859);
                zE2 = composer.E2(Ml.this);
                ml = Ml.this;
                objIF = composer.iF();
                if (zE2 || objIF == Composer.INSTANCE.n()) {
                    objIF = new Function1() { // from class: D3C.I28
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Ml.n.nr(ml, (n) obj);
                        }
                    };
                    composer.o(objIF);
                }
                composer.Xw();
                uW.I28.rl(qjE10, (Function1) objIF, composer, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
            r19 = arrayList;
            objIF10 = new Dsr(qjE9);
            composer.o(objIF10);
            r110 = r19;
            composer.Xw();
            Pl.KN(r110, listIF, (Function0) kFunction, (Function1) kFunction2, (Function0) kFunction3, (Function0) kFunction4, (Function1) kFunction5, (Function0) kFunction6, (Function0) kFunction7, (Function0) kFunction8, zN, (Function0) ((KFunction) objIF10), null, bitmapLruCacheFD, sceneThumbnailMakerE2, fuxS7N, composer, 0, 0, 4096);
            QJ qjE11 = Ml.e(Ml.this);
            composer.eF(-1801953859);
            zE2 = composer.E2(Ml.this);
            ml = Ml.this;
            objIF = composer.iF();
            if (zE2) {
                objIF = new Function1() { // from class: D3C.I28
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Ml.n.nr(ml, (n) obj);
                    }
                };
                composer.o(objIF);
            } else {
                objIF = new Function1() { // from class: D3C.I28
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Ml.n.nr(ml, (n) obj);
                    }
                };
                composer.o(objIF);
            }
            composer.Xw();
            uW.I28.rl(qjE11, (Function1) objIF, composer, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Fragment f4987n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w6(Fragment fragment) {
            super(0);
            this.f4987n = fragment;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Fragment invoke() {
            return this.f4987n;
        }
    }

    static {
        C1765.m4540();
        m6();
    }

    public Ml() {
        m7(this);
    }

    public static final native /* synthetic */ SceneThumbnailMaker E2(Ml ml);

    public static final native /* synthetic */ void N(Ml ml, M.CN3 cn3);

    private static final native BitmapLruCache P5();

    public static final native /* synthetic */ void T(Ml ml, String str);

    private final native void U(M.CN3 tab);

    public static final native /* synthetic */ void X(Ml ml, ProjectInfo projectInfo);

    private final native void Xw(ProjectInfo project);

    private final native QJ bzg();

    public static final native /* synthetic */ QJ e(Ml ml);

    public static final native /* synthetic */ BitmapLruCache fD(Ml ml);

    public static native /* synthetic */ BitmapLruCache g();

    public static final native /* synthetic */ List iF(Ml ml);

    private final native void jB(String tag);

    private final native void nHg();

    private final native SceneThumbnailMaker rV9();

    public static final native /* synthetic */ void te(Ml ml);

    private final native BitmapLruCache v();

    private final native List wTp();

    /* JADX INFO: renamed from: ۜ۟ۨ۫, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m6();

    /* JADX INFO: renamed from: ۟ۛۜ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m7(Ml ml);

    @Override // androidx.fragment.app.Fragment
    public native View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState);

    public final native eQ.fuX s7N();
}
