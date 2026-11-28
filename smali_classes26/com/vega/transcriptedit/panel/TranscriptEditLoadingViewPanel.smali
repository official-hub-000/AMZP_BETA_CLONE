.class public final Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;
.super Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$Companion;


# instance fields
.field public f:Lcom/airbnb/lottie/LottieAnimationView;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->l:Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$tipsList$2;->e:Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$tipsList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->j()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1212

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0923e6

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f09416b

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->g:Landroid/widget/TextView;

    const v0, 0x7f093f32

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->h:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptEditConfig()Lcom/lemon/lv/config/TranscriptEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptEditConfig;->getCcTranscriptEditLoading()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->f:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->f:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->f:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_3

    const-string v0, "transcriptedit/transcript_loading_lottie.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->f:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()V
    .locals 1

    invoke-super {p0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->g()V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->f:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->h:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/transcriptedit/view/RecognizeTipsTextView;->i()V

    :cond_1
    return-void
.end method

.method public final h(Lcom/vega/transcriptedit/panel/base/PanelParams;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->h(Lcom/vega/transcriptedit/panel/base/PanelParams;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$onShow$1;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$onShow$1;-><init>(Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->f:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->h:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditLoadingViewPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/view/RecognizeTipsTextView;->j(Ljava/util/List;)V

    :cond_1
    return-void
.end method
