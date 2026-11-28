.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundInputLayout;
.super Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundInputLayout$FrameAdjustAdapter;
    }
.end annotation


# instance fields
.field public e:Lcom/vega/subscriptionapi/biz/function/IAIBackgroundFunction;


# direct methods
.method private final setUpViewPager(Landroid/view/View;)V
    .locals 3

    invoke-static {p0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundTabAdapter$TabModel;

    invoke-direct {v0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundTabAdapter$TabModel;-><init>()V

    throw v1
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->onAttachedToWindow()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IAIBackgroundFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAIBackgroundFunction;

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundInputLayout;->e:Lcom/vega/subscriptionapi/biz/function/IAIBackgroundFunction;

    invoke-interface {v0, v2, v2}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundInputLayout;->e:Lcom/vega/subscriptionapi/biz/function/IAIBackgroundFunction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->h()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundInputLayout;->e:Lcom/vega/subscriptionapi/biz/function/IAIBackgroundFunction;

    return-void
.end method
