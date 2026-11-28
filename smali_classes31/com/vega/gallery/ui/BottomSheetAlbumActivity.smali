.class public Lcom/vega/gallery/ui/BottomSheetAlbumActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;
.implements Lcom/vega/gallery/export/IGalleryListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/BottomSheetAlbumActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final w:I

.field public final x:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const v0, 0x7f1301a5

    iput v0, p0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity;->w:I

    const v0, 0x7f0c0083

    iput v0, p0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity;->x:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_BottomSheetAlbumActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/BottomSheetAlbumActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_gallery_ui_BottomSheetAlbumActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/ui/BottomSheetAlbumActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 0

    return-void
.end method

.method public final e0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBelowCategoryViewLayoutViewFilling(Lcom/vega/ui/IFragmentManagerProvider;)Lcom/vega/gallery/utils/ViewFillings;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMediaSelector()Lcom/vega/gallery/AbstractMediaSelector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/gallery/AbstractMediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPageTabUnderline(I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectDoneBtnText()Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final instantiatePageItem(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final instantiatePageTab(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity;->x:I

    return v0
.end method

.method public final mediaDisableTips(Lcom/vega/gallery/local/MediaData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCancel()Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCancel(Lcom/vega/gallery/main/BaseMainMediaFragment;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClickBottomSelected(Lcom/vega/gallery/GalleryData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onGalleryDestroy(Landroid/content/Context;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGalleryInit(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGotoEditPrepare(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onGotoEditReady(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onMediaPageSelected(II)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/vega/gallery/export/IGalleryListener$DefaultImpls;->onMediaPageSelected(Lcom/vega/gallery/export/IGalleryListener;II)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    return-object v0
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onPreview(Lcom/vega/gallery/GalleryData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onSelectContentChange(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSelectDoneClick(Landroid/content/Context;Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/gallery/ui/BottomSheetAlbumActivity;->com_vega_gallery_ui_BottomSheetAlbumActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/ui/BottomSheetAlbumActivity;)V

    return-void
.end method

.method public final onTabClick(I)V
    .locals 0

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/gallery/export/MediaFragmentBuilder;

    invoke-static {p0}, Lcom/vega/gallery/ui/BottomSheetAlbumActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_BottomSheetAlbumActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/BottomSheetAlbumActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vega/gallery/export/MediaFragmentBuilder;-><init>(Landroid/content/Intent;)V

    new-instance v0, Lcom/vega/gallery/export/MediaTabBuilder;

    invoke-direct {v0}, Lcom/vega/gallery/export/MediaTabBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->c()V

    invoke-virtual {v0}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->d()[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v0, 0x1007f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->b(Lcom/vega/gallery/export/IGalleryBuilder;[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;I)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v4, Lcom/vega/gallery/export/MediaFragmentBuilder;->a:Landroid/content/Intent;

    if-nez v1, :cond_0

    const-string v0, "bundle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const-string v0, "pre_select_page_type"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    iget v0, p0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/export/MediaFragmentBuilder;->e(Ljava/lang/Integer;)V

    const/4 v7, 0x0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v11, 0xb

    move-object v6, v4

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->c(Lcom/vega/gallery/export/IGalleryBuilder;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;I)Ljava/lang/Object;

    invoke-virtual {v4, p0}, Lcom/vega/gallery/export/MediaFragmentBuilder;->f(Lcom/vega/gallery/export/IGalleryListener;)V

    invoke-virtual {v4}, Lcom/vega/gallery/export/MediaFragmentBuilder;->c()Lcom/vega/gallery/export/MainMediaFragment;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f091806

    const-string v0, "BottomSheetAlbumActivity"

    invoke-virtual {v2, v1, v4, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    const v0, 0x7f0907d1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {v1, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    new-instance v0, LX/0Ma;

    invoke-direct {v0, v1}, LX/0Ma;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$2;-><init>(Lcom/vega/gallery/ui/BottomSheetAlbumActivity;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    new-instance v2, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$3;

    invoke-direct {v2, v4, p0, v1}, Lcom/vega/gallery/ui/BottomSheetAlbumActivity$initBottomSheetStyle$3;-><init>(Lcom/vega/gallery/export/MainMediaFragment;Lcom/vega/gallery/ui/BottomSheetAlbumActivity;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final selectDoneBtnEnable(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)",
            "Lcom/vega/gallery/export/GalleryListenerResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final selectedChangeObservers(Lcom/vega/gallery/ui/GalleryParams$SelectParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setGalleryController(Lcom/vega/gallery/export/IGalleryController;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/gallery/export/IGalleryListener$DefaultImpls;->setGalleryController(Lcom/vega/gallery/export/IGalleryListener;Lcom/vega/gallery/export/IGalleryController;)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    return-object v0
.end method
