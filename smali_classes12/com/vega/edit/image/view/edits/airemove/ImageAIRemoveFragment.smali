.class public final Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;,
        Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final O:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;


# instance fields
.field public A:Lcom/vega/theme/text/VegaTextView;

.field public B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public C:Lcom/vega/theme/text/VegaTextView;

.field public D:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public E:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

.field public F:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

.field public G:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

.field public H:Lcom/vega/ui/LoadingDialog;

.field public I:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
            "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
            ">;"
        }
    .end annotation
.end field

.field public J:J

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Landroid/widget/ImageView;

.field public t:Lcom/vega/theme/text/VegaTextView;

.field public u:Landroid/widget/ImageView;

.field public v:Lcom/vega/theme/text/VegaTextView;

.field public w:Landroid/widget/ImageView;

.field public x:Lcom/vega/theme/text/VegaTextView;

.field public y:Lcom/vega/theme/text/VegaTextView;

.field public z:Lcom/vega/ui/widget/TextRulerViewV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->O:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r:Lkotlin/Lazy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->J:J

    return-void
.end method

.method public static o4()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_remove"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final n4()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->L:Z

    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->M:Z

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->E:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->E:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    invoke-static {}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->o4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->p4()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ai_remove"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c068b

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->n4()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->H:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 12

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->j7()V

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->G:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v1

    invoke-static {}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->o4()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->H:Z

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->a:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;->a()Z

    move-result v0

    const-string v3, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IAIImageEditorAIRemoveFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->D:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-interface {v1, v0, v2}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->I:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    :cond_1
    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->c:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->z6()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->H:Lcom/vega/ui/LoadingDialog;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v1, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/LoadingDialog;->i:Z

    new-instance v0, LX/1Ek;

    invoke-direct {v0, p0}, LX/1Ek;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->H:Lcom/vega/ui/LoadingDialog;

    :cond_2
    iget-object v8, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->H:Lcom/vega/ui/LoadingDialog;

    if-eqz v8, :cond_3

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyNayobFEbCDbpuY0JcLtWWqM98Rox+rUOgirTX8RybsqyJc6Pke13w5A0FQbgCZg=="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/BaseDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->G:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v0, :cond_5

    const-string v0, "operationType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->v7(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->A7(Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;)V

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IAIImageInPaintingEraseFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f091ed4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->s:Landroid/widget/ImageView;

    const v0, 0x7f093e9e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->t:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0920b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->u:Landroid/widget/ImageView;

    const v0, 0x7f09419e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->v:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0920f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->w:Landroid/widget/ImageView;

    const v0, 0x7f094212

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->x:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090828

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->y:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0937ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v6, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->z:Lcom/vega/ui/widget/TextRulerViewV2;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    const/4 v0, 0x5

    new-array v7, v0, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v5

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v2

    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v7, v3

    invoke-static {v7}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v3, v5, v0, v2}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    :cond_0
    new-instance v3, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initView$listener$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initView$listener$1;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->z:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_14

    :goto_0
    iget-object v3, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->z:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v3, :cond_1

    const/16 v0, 0x64

    invoke-virtual {v3, v1, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->z:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v3, :cond_2

    iput-boolean v1, v3, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_13

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->z:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_3
    const v0, 0x7f0941a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->A:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09294f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092950

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f092951

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->C:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_12

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v1, :cond_10

    if-eq v0, v2, :cond_f

    :goto_3
    iget-object v3, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->A:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_6

    new-instance v2, LX/1El;

    invoke-direct {v2, p0}, LX/1El;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    const v0, 0x7f092165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->D:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v2, :cond_7

    sget-object v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->O:Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_7
    iget-object v3, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->D:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v3, :cond_8

    sget-object v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v5, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->D:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->A:Lcom/vega/theme/text/VegaTextView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_a

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$1;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->s:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$2;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->u:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$3;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->w:Landroid/widget/ImageView;

    if-eqz v1, :cond_d

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$4;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initClick$5;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_e
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$1;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$2;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->d0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$3;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->J:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$4;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1EH;

    invoke-direct {v0, p0}, LX/1EH;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$6;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->o:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$7;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$initListener$8;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->w4()V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {p0, v5}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->v4(Z)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {p0, v5}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->u4(Z)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto/16 :goto_0
.end method

.method public final p4()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    return-object v0
.end method

.method public final q4()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    return-object v0
.end method

.method public final s4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s6()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->o7()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->C7(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->r4()Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->i0:Z

    return-void
.end method

.method public final t4(IZ)V
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iput-boolean v5, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->M:Z

    invoke-static {}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->o4()Z

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->p4()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v4

    const-string v3, "ai_remove"

    if-eqz v4, :cond_4

    invoke-interface {v4, v3}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->o3(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_4

    const/4 v7, 0x1

    :goto_0
    sget-object v6, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    new-instance v5, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$text$1;

    move/from16 v4, p1

    invoke-direct {v5, v0, v4}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$text$1;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v5}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->c(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v1}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->d(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const/16 v20, 0x1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->p4()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5, v3}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->H0(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v1, :cond_3

    :goto_1
    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->p4()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v8, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;

    const-string v9, "ai_remove"

    const/4 v11, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->q4()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    sget-object v5, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-object v5, v8

    new-instance v3, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$1;-><init>(Ljava/lang/Object;)V

    const v27, 0x161a4

    move-object/from16 v17, v11

    move/from16 v18, v13

    move-object/from16 v19, v2

    move/from16 v22, v4

    move/from16 v23, v13

    move/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    invoke-direct/range {v8 .. v27}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Z[Ljava/lang/String;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v5}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->G7(Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;)V

    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->L:Z

    if-eqz p2, :cond_0

    if-nez v7, :cond_0

    const-string v1, "show"

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "ai_remove"

    const-string v3, "image_remove_ai"

    const-string v4, "edit"

    const/4 v5, 0x0

    const/16 v8, 0x1f0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/16 v20, 0x0

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v3, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->E:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-nez v3, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v2, Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    new-instance v3, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$2$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$showAIRemoveLoading$2$1;-><init>(Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;)V

    invoke-direct {v2, v4, v3}, Lcom/vega/edit/image/view/base/GlobalBlockingDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iput-object v2, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->E:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    :cond_7
    iget-object v2, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->E:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v1, :cond_9

    :cond_8
    :goto_3
    return-void

    :cond_9
    iget-object v8, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->E:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v8, :cond_a

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v5, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSUFMoUVyNayobFEbCDbpuY0JcLtWWqM98Rox+rUOgirTX8RybsqyJc6Pke13w5A0FQbgCZg=="

    invoke-direct {v11, v5, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/edit/image/view/base/GlobalBlockingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    :goto_4
    iput-boolean v1, v0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->L:Z

    if-eqz p2, :cond_8

    const-string v1, "show"

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "ai_remove"

    const-string v3, "image_remove_ai"

    const-string v4, "edit"

    const/4 v5, 0x0

    const/16 v8, 0x1f0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    goto :goto_4
.end method

.method public final u4(Z)V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->s:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->u:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->w:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->v:Lcom/vega/theme/text/VegaTextView;

    const-string v2, "#B2F6F7FE"

    if-eqz v1, :cond_0

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->x:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final v4(Z)V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->u:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->s:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->w:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->t:Lcom/vega/theme/text/VegaTextView;

    const-string v2, "#B2F6F7FE"

    if-eqz v1, :cond_0

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->x:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final w4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->u:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->s:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->w:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->x:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->t:Lcom/vega/theme/text/VegaTextView;

    const-string v2, "#B2F6F7FE"

    if-eqz v1, :cond_1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method
