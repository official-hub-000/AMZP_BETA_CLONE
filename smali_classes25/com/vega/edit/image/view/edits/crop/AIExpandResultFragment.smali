.class public final Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;
.super Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$Companion;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public e:Landroid/widget/FrameLayout;

.field public f:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

.field public final g:Landroid/animation/LayoutTransition;

.field public h:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;-><init>()V

    new-instance v2, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d:Lkotlin/Lazy;

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->g:Landroid/animation/LayoutTransition;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_image_view_edits_crop_AIExpandResultFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c01e9

    return v0
.end method

.method public final a4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "containter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->z1()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_expand"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    return-object v0
.end method

.method public final e4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->c4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->B:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/ui/AIFunctionLoadingViewV2;->b()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubLoadingTextFlipping(Z)V

    :cond_0
    return-void
.end method

.method public final f4()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$1;-><init>(Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;)V

    sget-object v2, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$2;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$2;

    sget-object v3, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$3;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$3;

    const/4 v4, 0x0

    const/16 v8, 0xf8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final g4(IZ)V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->c4()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->y1()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v5, 0x1

    :goto_0
    sget-object v0, Lcom/vega/edit/image/view/edits/crop/AIExpandLoadingTexts;->a:Lcom/vega/edit/image/view/edits/crop/AIExpandLoadingTexts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/view/edits/crop/AIExpandLoadingTexts;->a()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->B:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/ui/AIFunctionLoadingViewV2;->p:Z

    if-ne v0, v3, :cond_3

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    if-eqz v6, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x63

    move v10, p1

    invoke-static {v10, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f120c04

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->c0:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_expand"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$showAIExpandLoading$1;

    invoke-direct {v11, p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$showAIExpandLoading$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->B1(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_1
    if-eqz p2, :cond_2

    if-nez v5, :cond_2

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "show"

    const-string v2, "ai_expand"

    const-string v3, "image_expand_ai"

    const-string v4, "edit"

    const/4 v5, 0x0

    const/16 v8, 0x1f0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    move-object v8, v4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->h:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v8, Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$showLoadingDialog$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$showLoadingDialog$1$1;-><init>(Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;)V

    invoke-direct {v8, v1, v0}, Lcom/vega/edit/image/view/base/GlobalBlockingDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iput-object v8, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->h:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->h:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_8

    goto :goto_2

    :cond_8
    iget-object v7, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->h:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v7, :cond_9

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyNayobFEbCDbpuY0JcLtWWqM24fpvZjzdZdR4tCGy++DJRr0JJnmeINKIzvQ=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/edit/image/view/base/GlobalBlockingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "show"

    const-string v2, "ai_expand"

    const-string v3, "image_expand_ai"

    const-string v4, "edit"

    const/4 v5, 0x0

    const/16 v8, 0x1f0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_3
.end method

.method public final initView(Landroid/view/View;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0902da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x7f0c01eb

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0901ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->f:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->a4()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->INVOKEVIRTUAL_com_vega_edit_image_view_edits_crop_AIExpandResultFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$1;-><init>(Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$2;-><init>(Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->o:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$3;-><init>(Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->l:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$4;-><init>(Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$5;-><init>(Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->h:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->h:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->e4()V

    return-void
.end method
