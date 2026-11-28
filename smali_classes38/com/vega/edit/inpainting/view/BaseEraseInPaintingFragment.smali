.class public abstract Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$Companion;,
        Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public A:Lcom/vega/theme/text/VegaTextView;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Lcom/vega/ui/dialog/AILoadingDialog;

.field public E:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public final F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public G:Lcom/vega/edit/inpainting/view/PenSizePreviewOperation;

.field public H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

.field public I:Lcom/vega/ui/LoadingDialog;

.field public J:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
            "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/lang/Boolean;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ImageView;

.field public t:Lcom/vega/theme/text/VegaTextView;

.field public u:Lcom/vega/theme/text/VegaTextView;

.field public v:Lcom/vega/theme/text/VegaTextView;

.field public w:Landroidx/core/widget/NestedScrollView;

.field public x:Lcom/vega/theme/VegaEditText;

.field public y:Lcom/vega/theme/text/VegaTextView;

.field public z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->B:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->C:Lkotlin/Lazy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final n4(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 2

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->y4(Z)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/edit/base/config/VideoEraseBusinessConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/VideoEraseBusinessConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/VideoEraseBusinessConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0
.end method

.method public abstract o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->f7()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T6()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const v0, 0x7f0c0532

    :goto_1
    invoke-virtual {p1, v0, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v5, Lcom/vega/ui/dialog/AILoadingDialog$Builder;

    invoke-direct {v5}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;-><init>()V

    const v0, 0x7f121f60

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121f4b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x14

    move v9, v8

    invoke-static/range {v5 .. v10}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->b(Lcom/vega/ui/dialog/AILoadingDialog$Builder;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-virtual {v5, v1}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v1

    iput-boolean v3, v1, Lcom/vega/ui/dialog/AILoadingDialog;->B:Z

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initMinimizeDialog$1$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initMinimizeDialog$1$1$1;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;Lcom/vega/ui/dialog/AILoadingDialog;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/AILoadingDialog;->j:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initMinimizeDialog$1$1$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initMinimizeDialog$1$1$2;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;Lcom/vega/ui/dialog/AILoadingDialog;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/AILoadingDialog;->l:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->D:Lcom/vega/ui/dialog/AILoadingDialog;

    :cond_2
    return-object v2

    :cond_3
    const v0, 0x7f0c0531

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->E:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->E:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->D:Lcom/vega/ui/dialog/AILoadingDialog;

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 15

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->j7()V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_11

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_1
    iput-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p0, v6}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->s4(Z)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090f4d

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-interface {v2, v3, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T6()Z

    move-result v1

    const v0, 0xf4240

    if-eqz v1, :cond_10

    if-nez v6, :cond_10

    long-to-float v1, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    const-class v0, Lcom/lemon/lv/config/CcEnableR2vStrategyConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CcEnableR2vStrategyConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CcEnableR2vStrategyConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x40000000    # 2.0f

    :goto_2
    mul-float/2addr v1, v0

    :goto_3
    invoke-interface {v2, v1}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->b1(F)V

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->J:Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    :cond_2
    sget-object v4, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->c:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    const-wide/16 v0, 0x64

    const-string v6, "operationType"

    if-ne v2, v4, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->z6()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->I:Lcom/vega/ui/LoadingDialog;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {p0, v2}, Lcom/vega/edit/inpainting/InPaintingFlavorKt;->a(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;Landroid/content/Context;)Lcom/vega/ui/LoadingDialog;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->I:Lcom/vega/ui/LoadingDialog;

    :cond_3
    iget-object v11, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->I:Lcom/vega/ui/LoadingDialog;

    if-eqz v11, :cond_4

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v5, 0x0

    new-array v12, v5, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v2, "dzBzEhQ/WMuSUFMoUVyNaGISwETdkrBO3dK2+WJftEhe16J+2zCXYCf4h2/D5Xn7wJcWmWFyLrwd"

    invoke-direct {v14, v5, v4, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/dialog/BaseDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_4
    :goto_4
    iget-object v4, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v4, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_5
    sget-object v2, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v4, v2, :cond_7

    new-instance v2, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$onStart$3;

    invoke-direct {v2, p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$onStart$3;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_5
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v1, v3}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->v7(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V

    goto :goto_5

    :cond_8
    move-object v3, v0

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->A7(Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;)V

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->z6()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v4, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v4, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_c
    sget-object v2, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v4, v2, :cond_d

    new-instance v2, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$onStart$4;

    invoke-direct {v2, p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$onStart$4;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v1, v3}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->v7(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V

    goto :goto_5

    :cond_e
    move-object v3, v0

    goto :goto_7

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_10
    long-to-float v1, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto/16 :goto_3

    :cond_11
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    goto/16 :goto_1

    :cond_12
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const-string v5, ""

    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v7, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f091ed4

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->q:Landroid/widget/ImageView;

    const v0, 0x7f0920b8

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->r:Landroid/widget/ImageView;

    const v0, 0x7f0920f6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->s:Landroid/widget/ImageView;

    const v0, 0x7f093e9e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->u:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09419e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->v:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f094212

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->t:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0937ac

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/BaseSliderView;

    const-wide/16 v1, 0xc8

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v2}, Lcom/vega/ui/BaseSliderView;->setAnimDuration(J)V

    const/16 v0, 0x64

    invoke-virtual {v3, v6, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initView$1$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initView$1$1;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_0
    const v0, 0x7f093259

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->w:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f094178

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f091377

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/theme/VegaEditText;

    iput-object v8, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->x:Lcom/vega/theme/VegaEditText;

    const/4 v14, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->f7()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->h()I

    move-result v3

    :goto_0
    const v0, 0x7f1227c9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v0}, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt;->a(ILandroid/widget/EditText;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->x:Lcom/vega/theme/VegaEditText;

    if-nez v3, :cond_17

    :goto_1
    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v8, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->c:Ljava/lang/String;

    :goto_2
    const/4 v3, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_2
    :goto_3
    iget-object v8, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->x:Lcom/vega/theme/VegaEditText;

    if-eqz v8, :cond_3

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initView$3;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initView$3;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    const v0, 0x7f0941a8

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->y:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09294f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x5

    new-array v12, v0, [I

    const-string v0, "#57D5FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v12, v3

    const-string v0, "#34DBF8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v12, v6

    const-string v0, "#00E1EC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x2

    aput v0, v12, v8

    const-string v0, "#00E5DB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const/4 v0, 0x3

    aput v11, v12, v0

    const-string v0, "#18E9C7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const/4 v0, 0x4

    aput v11, v12, v0

    invoke-direct {v9, v13, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v10, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092950

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f092951

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->A:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_14

    :goto_4
    iget-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_13

    :goto_5
    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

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

    if-eqz v0, :cond_12

    if-eq v0, v6, :cond_11

    if-eq v0, v8, :cond_10

    :goto_6
    iget-object v3, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_6

    new-instance v0, LX/1Er;

    invoke-direct {v0, v4}, LX/1Er;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    iget-object v3, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->y:Lcom/vega/theme/text/VegaTextView;

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_7

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$1;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v3, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->q:Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$2;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v3, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->r:Landroid/widget/ImageView;

    if-eqz v3, :cond_9

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$3;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$3;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v3, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->s:Landroid/widget/ImageView;

    if-eqz v3, :cond_a

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$4;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$4;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v3, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_b

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initClick$5;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_e

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_8
    iput-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$1;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$2;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$3;

    invoke-direct {v1, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$3;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->d0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$4;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$4;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->J:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$5;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$5;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1En;

    invoke-direct {v0, v4}, LX/1En;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$7;

    invoke-direct {v1, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$7;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->b0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$8;

    invoke-direct {v0, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$8;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$9;

    invoke-direct {v1, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$9;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->o:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$10;

    invoke-direct {v1, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$10;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$11;

    invoke-direct {v1, v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$11;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v12, "show"

    iget-object v13, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v13, :cond_c

    const-string v0, "operationType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v14

    :cond_c
    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    :cond_d
    const-class v0, Lcom/vega/edit/base/config/VideoErasePromptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/VideoErasePromptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/VideoErasePromptConfig;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->D(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x60

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->j(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_e
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    goto/16 :goto_8

    :cond_f
    move-object v1, v14

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v4}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->v4()V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v4, v3}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->u4(Z)V

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v4, v3}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->t4(Z)V

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_4

    :cond_15
    iget-object v0, v4, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->x:Lcom/vega/theme/VegaEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_16
    move-object v8, v14

    goto/16 :goto_2

    :cond_17
    new-instance v0, LX/1Eq;

    invoke-direct {v0, v4}, LX/1Eq;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto/16 :goto_1

    :cond_18
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getInPaintingForVideoEraseConfig()Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/InPaintingForVideoEraseConfig;->b()I

    move-result v3

    goto/16 :goto_0
.end method

.method public final p4()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v1, :cond_0

    const-string v0, "operationType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const-class v0, Lcom/vega/edit/base/config/VideoEraseBusinessConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/VideoEraseBusinessConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/VideoEraseBusinessConfig;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final q4()Landroid/util/Size;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method

.method public final r4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s6()V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->o7()V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->C7(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->i0:Z

    return-void
.end method

.method public final s4(Z)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
            "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->H:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "operationType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const-string v3, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    if-ne v1, v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->y4(Z)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_1
    const-class v0, Lcom/vega/edit/base/config/VideoEraseBusinessConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/VideoEraseBusinessConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/VideoEraseBusinessConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IAIVideoInPaintingEraseNewFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    :goto_0
    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IAIVideoInPaintingEraseFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IBaseAiFeatureFunctionFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/biz/function/IBaseAiFeatureFunctionFactory;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;-><init>(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    invoke-interface {v5, v6, v1, v2}, Lcom/vega/subscriptionapi/biz/function/IBaseAiFeatureFunctionFactory;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;Ljava/lang/String;)Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory$create$1;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IAIImageInPaintingEraseFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t4(Z)V
    .locals 10

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->q:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f08182d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->r:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0821e3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->s:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f081e69

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->v:Lcom/vega/theme/text/VegaTextView;

    const-string v2, "#80EDF0FD"

    if-eqz v1, :cond_3

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_4

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_5

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_5
    if-eqz p1, :cond_6

    const-string v1, "brush"

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v3

    const-string v4, ""

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0xe0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_6
    return-void
.end method

.method public final u4(Z)V
    .locals 10

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->r:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0821e6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->q:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f08182c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->s:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f081e69

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->u:Lcom/vega/theme/text/VegaTextView;

    const-string v2, "#80EDF0FD"

    if-eqz v1, :cond_3

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_4

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_5

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_5
    if-eqz p1, :cond_6

    const-string v1, "eraser"

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F6()I

    move-result v3

    const-string v4, ""

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N6()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0xe0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_6
    return-void
.end method

.method public final v4()V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->s:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f081e68

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->r:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0821e3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->q:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f08182c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->t:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_3

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->u:Lcom/vega/theme/text/VegaTextView;

    const-string v2, "#80EDF0FD"

    if-eqz v1, :cond_4

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_5

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_5
    return-void
.end method

.method public final w4(Z)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;->b:Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->x:Lcom/vega/theme/VegaEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->C7(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final y4(Z)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T6()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->o4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->B(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    return-object v0
.end method
