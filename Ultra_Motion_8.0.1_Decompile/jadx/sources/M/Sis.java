package M;

import SJ0.ya;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.State;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import androidx.p015activity.OnBackPressedCallback;
import androidx.p015activity.result.ActivityResult;
import androidx.p015activity.result.ActivityResultLauncher;
import androidx.p017lifecycle.HasDefaultViewModelProviderFactory;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.ViewModelStore;
import androidx.p017lifecycle.ViewModelStoreOwner;
import androidx.p017lifecycle.viewmodel.CreationExtras;
import com.alightcreative.app.motion.activities.main.MainActivity;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.BitmapLruCache;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.serializer.SceneSerializerKt;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.SourceDebugExtension;
import p078s.C1765;

/* JADX INFO: loaded from: classes8.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J#\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\f\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\f\u0010\rJ\u001f\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ+\u0010\"\u001a\u00020!2\u0006\u0010\u001c\u001a\u00020\u001b2\b\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\b\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016¢\u0006\u0004\b\"\u0010#J!\u0010%\u001a\u00020\t2\u0006\u0010$\u001a\u00020!2\b\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016¢\u0006\u0004\b%\u0010&J\u000f\u0010'\u001a\u00020\tH\u0016¢\u0006\u0004\b'\u0010\u0004J\u000f\u0010(\u001a\u00020\tH\u0016¢\u0006\u0004\b(\u0010\u0004R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b*\u0010+R\u001b\u00102\u001a\u00020-8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101R\u001b\u00107\u001a\u0002038BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b4\u0010/\u001a\u0004\b5\u00106R\u001a\u0010<\u001a\b\u0012\u0004\u0012\u000209088\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u0010;R\"\u0010B\u001a\u0010\u0012\f\u0012\n ?*\u0004\u0018\u00010>0>0=8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b@\u0010AR\u0014\u0010E\u001a\u00020)8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bC\u0010DR\u001a\u0010J\u001a\b\u0012\u0004\u0012\u00020G0F8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bH\u0010IR\u0014\u0010N\u001a\u00020K8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bL\u0010MR\u0016\u0010Q\u001a\u0004\u0018\u00010\u00058BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bO\u0010PR\u0011\u0010U\u001a\u00020R8F¢\u0006\u0006\u001a\u0004\bS\u0010TR\u0017\u0010W\u001a\b\u0012\u0004\u0012\u00020G0F8F¢\u0006\u0006\u001a\u0004\bV\u0010I¨\u0006Y²\u0006\u0012\u0010X\u001a\b\u0012\u0004\u0012\u00020\u00130F8\nX\u008a\u0084\u0002"}, d2 = {"LM/Sis;", "Landroidx/fragment/app/Fragment;", "LKC/g9s;", "<init>", "()V", "", "cloudProjectId", "", "overwritePrevious", "", "dR0", "(Ljava/lang/String;Ljava/lang/Boolean;)V", "ofS", "(Ljava/lang/String;)V", "", "allowedStorage", "canUpgrade", "m", "(JZ)V", "Lcom/alightcreative/app/motion/project/ProjectInfo$j;", "projectInfo", "GR", "(Lcom/alightcreative/app/motion/project/ProjectInfo$j;)V", "title", "message", "G7", "(Ljava/lang/String;Ljava/lang/String;)V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", TtmlNode.RUBY_CONTAINER, "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "onDestroyView", "Uo", "LSJ0/ya;", "o", "LSJ0/ya;", "_binding", "LM/kO4;", "Z", "Lkotlin/Lazy;", "I", "()LM/kO4;", "viewModel", "Ll/CN3;", "S", "FX", "()Ll/CN3;", "cloudBackupViewModel", "Lcom/alightcreative/app/motion/scene/BitmapLruCache;", "Lcom/alightcreative/app/motion/project/ProjectInfo;", "g", "Lcom/alightcreative/app/motion/scene/BitmapLruCache;", "thumbnailCache", "Landroidx/activity/result/ActivityResultLauncher;", "Landroid/content/Intent;", "kotlin.jvm.PlatformType", "E2", "Landroidx/activity/result/ActivityResultLauncher;", "xmlImporter", "M", "()LSJ0/ya;", "binding", "", "Lcom/alightcreative/app/motion/project/ProjectInfo$n;", "B", "()Ljava/util/List;", "localProjectList", "Lsix/CN3;", "D", "()Lsix/CN3;", "selectedSubTab", CmcdData.OBJECT_TYPE_AUDIO_ONLY, "()Ljava/lang/String;", "uid", "Landroid/app/Activity;", "E", "()Landroid/app/Activity;", "activity", "J", "selectedProjects", "cloudProjectList", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nMainTabProjectListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTabProjectListFragment.kt\ncom/alightcreative/app/motion/activities/main/maintabs/MainTabProjectListFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,430:1\n106#2,15:431\n106#2,15:446\n*S KotlinDebug\n*F\n+ 1 MainTabProjectListFragment.kt\ncom/alightcreative/app/motion/activities/main/maintabs/MainTabProjectListFragment\n*L\n64#1:431,15\n66#1:446,15\n*E\n"})
public final class Sis extends AbstractC2116n implements KC.g9s {

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    private final ActivityResultLauncher xmlImporter;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    private final Lazy cloudBackupViewModel;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    private final Lazy viewModel;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    private final BitmapLruCache thumbnailCache;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private ya _binding;

    /* JADX INFO: loaded from: classes10.dex */
    public static final class C extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function0 f10127n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C(Function0 function0) {
            super(0);
            this.f10127n = function0;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelStoreOwner invoke() {
            return (ViewModelStoreOwner) this.f10127n.invoke();
        }
    }

    public static final class CN3 extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Lazy f10128n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public CN3(Lazy lazy) {
            super(0);
            this.f10128n = lazy;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelStore invoke() {
            return FragmentViewModelLazyKt.O(this.f10128n).getViewModelStore();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class Dsr extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Fragment f10129n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Lazy f10130t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Dsr(Fragment fragment, Lazy lazy) {
            super(0);
            this.f10129n = fragment;
            this.f10130t = lazy;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelProvider.Factory invoke() {
            ViewModelProvider.Factory defaultViewModelProviderFactory;
            ViewModelStoreOwner viewModelStoreOwnerO = FragmentViewModelLazyKt.O(this.f10130t);
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerO instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerO : null;
            return (hasDefaultViewModelProviderFactory == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? this.f10129n.getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class I28 extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Fragment f10131n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public I28(Fragment fragment) {
            super(0);
            this.f10131n = fragment;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Fragment invoke() {
            return this.f10131n;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class Ml extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Fragment f10132n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Lazy f10133t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(Fragment fragment, Lazy lazy) {
            super(0);
            this.f10132n = fragment;
            this.f10133t = lazy;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelProvider.Factory invoke() {
            ViewModelProvider.Factory defaultViewModelProviderFactory;
            ViewModelStoreOwner viewModelStoreOwnerO = FragmentViewModelLazyKt.O(this.f10133t);
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerO instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerO : null;
            return (hasDefaultViewModelProviderFactory == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? this.f10132n.getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
        }
    }

    public static final class Wre extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function0 f10134n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Wre(Function0 function0) {
            super(0);
            this.f10134n = function0;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelStoreOwner invoke() {
            return (ViewModelStoreOwner) this.f10134n.invoke();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class aC extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Fragment f10135n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public aC(Fragment fragment) {
            super(0);
            this.f10135n = fragment;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Fragment invoke() {
            return this.f10135n;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class fuX extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function0 f10136n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Lazy f10137t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public fuX(Function0 function0, Lazy lazy) {
            super(0);
            this.f10136n = function0;
            this.f10137t = lazy;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final CreationExtras invoke() {
            CreationExtras creationExtras;
            Function0 function0 = this.f10136n;
            if (function0 != null && (creationExtras = (CreationExtras) function0.invoke()) != null) {
                return creationExtras;
            }
            ViewModelStoreOwner viewModelStoreOwnerO = FragmentViewModelLazyKt.O(this.f10137t);
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerO instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerO : null;
            return hasDefaultViewModelProviderFactory != null ? hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras() : CreationExtras.Empty.f42852t;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ProjectInfo.j f10138O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10139n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(ProjectInfo.j jVar, Continuation continuation) {
            super(2, continuation);
            this.f10138O = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Sis.this.new j(this.f10138O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f10139n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                p058l.CN3 cn3V = Sis.v(Sis.this);
                String strJB = Sis.jB(Sis.this);
                if (strJB == null) {
                    return Unit.INSTANCE;
                }
                String id = this.f10138O.getId();
                this.f10139n = 1;
                if (cn3V.g(strJB, id, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class n implements Function2 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f10142t;

        /* JADX INFO: loaded from: classes7.dex */
        public static final class CN3 implements Comparator {
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                String title = ((ProjectInfo.j) obj).getTitle();
                Locale locale = Locale.ROOT;
                String lowerCase = title.toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                String lowerCase2 = ((ProjectInfo.j) obj2).getTitle().toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                return ComparisonsKt.compareValues(lowerCase, lowerCase2);
            }
        }

        /* JADX INFO: loaded from: classes4.dex */
        /* synthetic */ class I28 extends FunctionReferenceImpl implements Function0 {
            I28(Object obj) {
                super(0, obj, kO4.class, "onUploadXmlClicked", "onUploadXmlClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((kO4) this.receiver).T();
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        /* synthetic */ class Ml extends FunctionReferenceImpl implements Function0 {
            Ml(Object obj) {
                super(0, obj, p058l.CN3.class, "onGetMoreSpaceClicked", "onGetMoreSpaceClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((p058l.CN3) this.receiver).e();
            }
        }

        /* JADX INFO: loaded from: classes8.dex */
        public /* synthetic */ class Wre {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[KA9.u.values().length];
                try {
                    iArr[KA9.u.DATE.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[KA9.u.NAME.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        public static final class fuX implements Comparator {
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ComparisonsKt.compareValues(Long.valueOf(((ProjectInfo.j) obj2).getLastModified()), Long.valueOf(((ProjectInfo.j) obj).getLastModified()));
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f10143n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Sis f10144t;

            static {
                C1765.m4540();
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(Sis sis, Continuation continuation) {
                super(m34(), continuation);
                this.f10144t = sis;
                m35();
            }

            /* JADX INFO: renamed from: ۡۤۨۨ, reason: not valid java name and contains not printable characters */
            private static native /* synthetic */ int m34();

            /* JADX INFO: renamed from: ۬ۢۙۤ, reason: not valid java name and contains not printable characters */
            private static native /* synthetic */ void m35();

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final native Continuation create(Object obj, Continuation continuation);

            public final native Object invoke(GJW.vd vdVar, Continuation continuation);

            @Override // kotlin.jvm.functions.Function2
            public native /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2);

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final native Object invokeSuspend(Object obj);
        }

        /* JADX INFO: renamed from: M.Sis$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        static final class C0226n extends SuspendLambda implements Function2 {
            final /* synthetic */ PagerState J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Sis f10145O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f10146n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ List f10147t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0226n(List list, Sis sis, PagerState pagerState, Continuation continuation) {
                super(2, continuation);
                this.f10147t = list;
                this.f10145O = sis;
                this.J2 = pagerState;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C0226n(this.f10147t, this.f10145O, this.J2, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(GJW.vd vdVar, Continuation continuation) {
                return ((C0226n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f10146n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    int iIndexOf = this.f10147t.indexOf(Sis.bzg(this.f10145O));
                    if (this.J2.P5() != iIndexOf) {
                        PagerState pagerState = this.J2;
                        this.f10146n = 1;
                        if (PagerState.GR(pagerState, iIndexOf, 0.0f, this, 2, null) == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        static final class w6 extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ String f10148O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f10149n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Sis f10150t;

            /* JADX INFO: loaded from: classes3.dex */
            static final class j extends SuspendLambda implements Function2 {
                final /* synthetic */ String J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Scene f10151O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f10152n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Sis f10153t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                j(Sis sis, Scene scene, String str, Continuation continuation) {
                    super(2, continuation);
                    this.f10153t = sis;
                    this.f10151O = scene;
                    this.J2 = str;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    return new j(this.f10153t, this.f10151O, this.J2, continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(GJW.vd vdVar, Continuation continuation) {
                    return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    if (this.f10152n != 0) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    Activity activityE = this.f10153t.E();
                    MainActivity mainActivity = activityE instanceof MainActivity ? (MainActivity) activityE : null;
                    if (mainActivity != null) {
                        mainActivity.yUZ(p101zd.w6.O(this.f10151O), "xml", this.J2, this.f10151O.getType(), true, xr.j.n.f79314n);
                    }
                    return Unit.INSTANCE;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            w6(Sis sis, String str, Continuation continuation) {
                super(2, continuation);
                this.f10150t = sis;
                this.f10148O = str;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new w6(this.f10150t, this.f10148O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(GJW.vd vdVar, Continuation continuation) {
                return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f10149n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Context contextRequireContext = this.f10150t.requireContext();
                    Intrinsics.checkNotNullExpressionValue(contextRequireContext, "requireContext(...)");
                    Scene sceneUnserializeScene$default = SceneSerializerKt.unserializeScene$default(FilesKt.readText$default(HI0.afx.o(contextRequireContext, this.f10148O), null, 1, null), false, false, false, 14, null);
                    if (this.f10148O.length() > 0) {
                        GJW.DC dcT = GJW.OU.t();
                        j jVar = new j(this.f10150t, sceneUnserializeScene$default, this.f10148O, null);
                        this.f10149n = 1;
                        if (GJW.Dsr.Uo(dcT, jVar, this) == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        static {
            C1765.m4540();
        }

        n(TFv.Wre wre) {
            this.f10142t = wre;
            m33();
        }

        private static final native Unit E2(six.I28.j jVar, Sis sis, ProjectInfo.j jVar2);

        public static native /* synthetic */ Unit HI(six.I28.j jVar, Sis sis, ProjectInfo.j jVar2);

        public static native /* synthetic */ Unit Ik(six.I28.j jVar, Sis sis, ProjectInfo.j jVar2);

        public static native /* synthetic */ Unit J2(six.I28.j jVar, Sis sis, six.CN3 cn3);

        public static native /* synthetic */ boolean KN(six.I28.j jVar);

        private static final native Unit N(Sis sis, rv6 rv6Var);

        public static native /* synthetic */ Unit O(six.I28.j jVar, Sis sis, ProjectInfo projectInfo);

        private static final native Unit S(six.I28.j jVar, Sis sis, six.CN3 cn3);

        private static final native Unit T(six.I28.j jVar, OnBackPressedCallback onBackPressedCallback);

        public static native /* synthetic */ Unit Uo(six.I28.j jVar, Sis sis, ProjectInfo.n nVar);

        private static final native Unit ViF(six.I28.j jVar, Sis sis, ProjectInfo.n nVar);

        private static final native Unit WPU(six.I28.j jVar, Sis sis, KA9.u uVar);

        private static final native boolean X(six.I28.j jVar);

        private static final native Unit XQ(six.I28.j jVar, Sis sis, ProjectInfo.n nVar);

        private static final native List Z(State state);

        private static final native Unit aYN(six.I28.j jVar, Sis sis, ProjectInfo projectInfo);

        public static native /* synthetic */ Unit az(six.I28.j jVar, Sis sis, ProjectInfo.n nVar);

        public static native /* synthetic */ Unit ck(six.I28.j jVar, Sis sis, ProjectInfo.n nVar);

        private static final native Unit e(Sis sis);

        private static final native Unit fD(six.I28.j jVar, Sis sis, ProjectInfo.j jVar2);

        private static final native Unit g(six.I28.j jVar, Sis sis, ProjectInfo.n nVar);

        public static native /* synthetic */ Unit gh(six.I28.j jVar, Sis sis, ProjectInfo.n nVar);

        private static final native Unit iF(six.I28.j jVar, Sis sis, ProjectInfo.j jVar2);

        public static native /* synthetic */ Unit mUb(six.I28.j jVar, Sis sis, ProjectInfo.j jVar2);

        public static native /* synthetic */ int n(List list);

        private static final native Unit nHg(Sis sis);

        private static final native Unit nY(six.I28.j jVar, Sis sis, ProjectInfo.n nVar);

        public static native /* synthetic */ Unit nr(six.I28.j jVar, Sis sis, KA9.u uVar);

        public static native /* synthetic */ Unit qie(Sis sis);

        public static native /* synthetic */ Unit r(Sis sis, p058l.j jVar);

        public static native /* synthetic */ Unit rl(six.I28.j jVar, OnBackPressedCallback onBackPressedCallback);

        private static final native Unit s7N(Sis sis, p058l.j jVar);

        public static native /* synthetic */ Unit t(Sis sis, rv6 rv6Var);

        private static final native Unit te(six.I28.j jVar, Sis sis, ProjectInfo.n nVar);

        public static native /* synthetic */ Unit ty(six.I28.j jVar, Sis sis, ProjectInfo.n nVar);

        private static final native int wTp(List list);

        public static native /* synthetic */ Unit xMQ(Sis sis);

        /* JADX INFO: renamed from: ۫۟ۚۜ, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m33();

        @Override // kotlin.jvm.functions.Function2
        public native /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2);

        public final native void o(Composer composer, int i2);
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class o extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Lazy f10154n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public o(Lazy lazy) {
            super(0);
            this.f10154n = lazy;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final ViewModelStore invoke() {
            return FragmentViewModelLazyKt.O(this.f10154n).getViewModelStore();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class qz extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function0 f10155n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Lazy f10156t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public qz(Function0 function0, Lazy lazy) {
            super(0);
            this.f10155n = function0;
            this.f10156t = lazy;
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final CreationExtras invoke() {
            CreationExtras creationExtras;
            Function0 function0 = this.f10155n;
            if (function0 != null && (creationExtras = (CreationExtras) function0.invoke()) != null) {
                return creationExtras;
            }
            ViewModelStoreOwner viewModelStoreOwnerO = FragmentViewModelLazyKt.O(this.f10156t);
            HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerO instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerO : null;
            return hasDefaultViewModelProviderFactory != null ? hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras() : CreationExtras.Empty.f42852t;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10157n;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Sis.this.new w6(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f10157n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            Sis.this.I().fD();
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(List list, Continuation continuation) {
            return ((w6) create(list, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    static {
        C1765.m4540();
        m32();
    }

    public Sis() {
        m31(this);
    }

    private final native List B();

    private static final native Unit C(Sis sis, String str, DialogInterface dialogInterface);

    private final native six.CN3 D();

    public static native /* synthetic */ void E2(DialogInterface dialogInterface, int i2);

    private final native p058l.CN3 FX();

    private final native void G7(String title, String message);

    private final native void GR(ProjectInfo.j projectInfo);

    private final native ya M();

    public static final native /* synthetic */ void M7(Sis sis, long j2, boolean z2);

    private static final native Unit Mx(DialogInterface dialogInterface);

    public static native /* synthetic */ Unit N(Sis sis, DialogInterface dialogInterface);

    private static final native void Nxk(Sis sis, ProjectInfo.j jVar, DialogInterface dialogInterface, int i2);

    public static final native /* synthetic */ void P5(Sis sis, ProjectInfo.j jVar);

    public static native /* synthetic */ Unit T(Sis sis, String str, Boolean bool);

    public static final native /* synthetic */ ActivityResultLauncher U(Sis sis);

    public static native /* synthetic */ void X(Sis sis, ProjectInfo.j jVar, DialogInterface dialogInterface, int i2);

    public static final native /* synthetic */ BitmapLruCache Xw(Sis sis);

    private static final native Unit Y(Sis sis, ProjectInfo.j jVar);

    private final native String a();

    public static final native /* synthetic */ six.CN3 bzg(Sis sis);

    private final native void dR0(String cloudProjectId, Boolean overwritePrevious);

    public static native /* synthetic */ Unit e(Sis sis, String str, DialogInterface dialogInterface);

    public static final native /* synthetic */ void eF(Sis sis, String str, String str2);

    private static final native Unit eTf(Sis sis, DialogInterface dialogInterface);

    private static final native void eWT(Sis sis, ActivityResult activityResult);

    public static native /* synthetic */ Unit fD(DialogInterface dialogInterface);

    private static final native void fcU(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ Unit g(DialogInterface dialogInterface);

    public static native /* synthetic */ Unit iF(DialogInterface dialogInterface);

    private static final native Unit ijL(Sis sis);

    public static final native /* synthetic */ String jB(Sis sis);

    private static final native void k(DialogInterface dialogInterface, int i2);

    private final native void m(long allowedStorage, boolean canUpgrade);

    public static native /* synthetic */ void nHg(DialogInterface dialogInterface, int i2);

    private final native void ofS(String cloudProjectId);

    public static final native /* synthetic */ void p5(Sis sis, String str);

    private static final native Unit pJg(DialogInterface dialogInterface);

    private static final native Unit piY(Sis sis, String str, Boolean bool);

    public static final native /* synthetic */ List rV9(Sis sis);

    public static native /* synthetic */ void s7N(Sis sis, ActivityResult activityResult);

    public static native /* synthetic */ Unit te(Sis sis);

    public static final native /* synthetic */ p058l.CN3 v(Sis sis);

    public static native /* synthetic */ Unit wTp(Sis sis, ProjectInfo.j jVar);

    private static final native Unit xg(DialogInterface dialogInterface);

    static native /* synthetic */ void z(Sis sis, String str, Boolean bool, int i2, Object obj);

    /* JADX INFO: renamed from: ۖۖۗ۬, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m31(Sis sis);

    /* JADX INFO: renamed from: ۢ۫ۛۨ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m32();

    public final native Activity E();

    public final native kO4 I();

    public final native List J();

    @Override // KC.g9s
    public native void Uo();

    @Override // androidx.fragment.app.Fragment
    public native View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState);

    @Override // androidx.fragment.app.Fragment
    public native void onDestroyView();

    @Override // androidx.fragment.app.Fragment
    public native void onViewCreated(View view, Bundle savedInstanceState);
}
