.class public Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/libmedia/IPlayerPortraitActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$Companion;,
        Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$FrameAdjustAdapter;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Lcom/vega/theme/text/VegaTextView;

.field public B:Lcom/vega/ui/AIFunctionLoadingViewV2;

.field public final C:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->y:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->z:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$isOnlyUseAIExpand$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$isOnlyUseAIExpand$2;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->C:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_image_view_edits_crop_ImageCropActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)Landroid/content/Intent;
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

.method public static com_vega_edit_image_view_edits_crop_ImageCropActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)V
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
.method public final B1(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 12

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->u1()Lcom/vega/ui/AIFunctionLoadingViewV2;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/AIFunctionLoadingViewV2;->g(FI)V

    iget-object v0, v2, Lcom/vega/ui/AIFunctionLoadingViewV2;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, p2}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubLoadingTexts([Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubTextStyle(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubLoadingTextFlipping(Z)V

    const/4 v4, 0x0

    sget-object v6, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$showAIExpandFullscreenLoading$1;->e:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$showAIExpandFullscreenLoading$1;

    const-wide/16 v7, 0x0

    const/16 v11, 0x180

    move/from16 v10, p4

    move v9, v4

    invoke-static/range {v2 .. v11}, Lcom/vega/ui/AIFunctionLoadingViewV2;->j(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZII)V

    return-void
.end method

.method public final C1()V
    .locals 6

    new-instance v3, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$finish$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$finish$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->s6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$finish$1;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->Q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->A1(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v1

    iget v0, v5, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->V:I

    if-eq v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v5, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->d0:Z

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    iget-boolean v0, v5, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->C:Z

    if-eqz v0, :cond_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->B6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$tryClose$2;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->k6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c00c0

    return v0
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->a:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->C1()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->i:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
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

    invoke-static {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->com_vega_edit_image_view_edits_crop_ImageCropActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    invoke-static {p0, v6}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06017b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->z1()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->c:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->z1()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->b:Z

    invoke-static {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->INVOKEVIRTUAL_com_vega_edit_image_view_edits_crop_ImageCropActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "crop_rotate_total"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-static {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->INVOKEVIRTUAL_com_vega_edit_image_view_edits_crop_ImageCropActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "crop_rotate"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->INVOKEVIRTUAL_com_vega_edit_image_view_edits_crop_ImageCropActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "crop_mirror_type"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iput v2, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->g:I

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iput v4, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->f:I

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    sub-int/2addr v4, v2

    iput v4, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->h:I

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iput v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->i:I

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->Y:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->X:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->h:I

    iput v0, v1, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->Z:I

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    const v4, 0x7f091774

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f090f5c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->A:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->z1()Z

    move-result v0

    const v6, 0x7f122348

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->A:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    :goto_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43280000    # 168.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->z1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->z:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabModel;

    sget-object v0, Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabType;->b:Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabType;

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabModel;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabType;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabModel;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabModel;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabType;

    sget-object v0, Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabType;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabType;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->y:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabType;->b:Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabType;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->y:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v7, "show"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videocut_img2img_outpainting_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "image_edit"

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->d1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto :goto_2

    :cond_3
    iget-object v6, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->z:Ljava/util/List;

    new-instance v2, Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabModel;

    sget-object v1, Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabType;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabType;

    const v0, 0x7f120fba

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabModel;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropTabAdapter$TabType;I)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_8

    :goto_3
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    if-nez v2, :cond_7

    :goto_4
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090f5b

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Hk;

    invoke-direct {v0, p0}, LX/1Hk;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090f5a

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Hm;

    invoke-direct {v0, p0}, LX/1Hm;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/11X;

    invoke-direct {v0, p0}, LX/11X;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Ho;

    invoke-direct {v0}, LX/1Ho;-><init>()V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, LX/11R;

    invoke-direct {v0, p0}, LX/11R;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, LX/1Hh;

    invoke-direct {v0, p0}, LX/1Hh;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f09287e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f060344

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    return-void

    :cond_7
    new-instance v1, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$FrameAdjustAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$FrameAdjustAdapter;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto/16 :goto_3
.end method

.method public final u1()Lcom/vega/ui/AIFunctionLoadingViewV2;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->B:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v3, Lcom/vega/ui/AIFunctionLoadingViewV2;

    invoke-direct {v3, p0}, Lcom/vega/ui/AIFunctionLoadingViewV2;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090f59

    invoke-virtual {p0, p0, v0, v1}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->B:Lcom/vega/ui/AIFunctionLoadingViewV2;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "ImageCropPager"

    const-string v0, "ensureAIExpandFullscreenLoadingView fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    check-cast v3, Lcom/vega/ui/AIFunctionLoadingViewV2;

    return-object v3
.end method

.method public final v1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    return-object v0
.end method

.method public final x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    return-object v0
.end method

.method public final y1()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->B:Lcom/vega/ui/AIFunctionLoadingViewV2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final z1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
