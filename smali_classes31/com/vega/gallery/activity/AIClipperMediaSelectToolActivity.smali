.class public final Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;
.super Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

# interfaces
.implements Lcom/vega/gallery/export/IGalleryListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
        "Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;",
        ">;",
        "Lcom/vega/gallery/export/IGalleryListener;"
    }
.end annotation


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;-><init>()V

    new-instance v0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumVideoUrl$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumVideoUrl$2;-><init>(Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;->Y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$starlingKeyList$2;->e:Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$starlingKeyList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumTitle$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumTitle$2;-><init>(Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;->a0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumDesc$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity$albumDesc$2;-><init>(Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;->b0:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_AIClipperMediaSelectToolActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;)Landroid/content/Intent;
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

.method public static com_vega_gallery_activity_AIClipperMediaSelectToolActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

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
.method public final C1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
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

.method public final h1(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;

    iget v2, v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->b:I

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;

    iget v0, v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->g:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    invoke-static {p0}, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_AIClipperMediaSelectToolActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_timeline_scroll_layout_padding_bottom"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->h1(Landroid/view/View;)V

    new-instance v0, LX/0TY;

    invoke-direct {v0}, LX/0TY;-><init>()V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->k6()V

    const v0, 0x7f094001

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f094004

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/PlayerMediaSelectTitle;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "**"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f030004

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->setGradientInfo(Lkotlin/Pair;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    const v0, 0x7f09014c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f1207ae

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->setRawText(Ljava/lang/String;)V

    goto :goto_0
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

.method public final mediaDisableTips(Lcom/vega/gallery/local/MediaData;)Lcom/vega/gallery/export/GalleryListenerResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->o1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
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

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->onDestroy()V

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

    invoke-super {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->onPause()V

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

    invoke-super {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;->com_vega_gallery_activity_AIClipperMediaSelectToolActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/AIClipperMediaSelectToolActivity;)V

    return-void
.end method

.method public final onTabClick(I)V
    .locals 0

    return-void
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

.method public final t1()Lcom/vega/gallery/ui/CategoryLayout$Category;
    .locals 1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    return-object v0
.end method

.method public final y1()Lcom/vega/gallery/ui/StandardGalleryFragment;
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/AIClipperMediaSelectFragment;-><init>()V

    return-object v0
.end method
