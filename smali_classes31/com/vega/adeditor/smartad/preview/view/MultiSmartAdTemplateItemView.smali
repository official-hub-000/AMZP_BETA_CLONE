.class public final Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public a:Lcom/vega/adeditor/smartad/preview/view/SmartAdPreviewItemListener;

.field public b:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

.field public c:I

.field public d:Z

.field public e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->c:I

    sget-object v0, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    sget-object v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$isEnableBillo$2;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$isEnableBillo$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$loadingView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$loadingView$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$selectedBg$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$selectedBg$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$coverIv$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$coverIv$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$retryMaskView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$retryMaskView$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$retryContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$retryContainer$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$title$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$title$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$coverMask$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$coverMask$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$fakeSelectRoundView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$fakeSelectRoundView$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$editEntranceContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$editEntranceContainer$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$playingAnimationView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$playingAnimationView$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$billoTag$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$billoTag$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$billoTipsDialog$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$billoTipsDialog$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$contentContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$contentContainer$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$generatingContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$generatingContainer$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$generatingAnimationView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$generatingAnimationView$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->u:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x7f0c0c91

    invoke-virtual {v2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3jZ;

    invoke-direct {v0, p0}, LX/3jZ;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final getBilloTag()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method private final getContentContainer()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method private final getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v1
.end method

.method private final getCoverMask()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getEditEntranceContainer()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method private final getFakeSelectRoundView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getGeneratingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v1
.end method

.method private final getGeneratingContainer()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method private final getLoadingView()Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    return-object v1
.end method

.method private final getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v1
.end method

.method private final getRetryContainer()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getRetryMaskView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getSelectedBg()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getTitle()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method


# virtual methods
.method public final a(ILcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;)V
    .locals 42

    const-string v7, ""

    move-object/from16 v0, p2

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    move/from16 v11, p1

    iput v11, v8, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->c:I

    iput-object v0, v8, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->b:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->isGenerating()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v8}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {v8}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getGeneratingContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {v8}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getGeneratingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void

    :cond_0
    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-direct {v8}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getContentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {v8}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getGeneratingContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {v8}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getGeneratingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v9, "voice_over_template"

    const v5, 0x76fa81c5

    const v4, 0xec1fce1

    const v3, -0x2e015cc8

    const-string v2, "displayed"

    const-string v1, "narrated"

    const/4 v0, 0x0

    if-eq v10, v3, :cond_14

    if-eq v10, v4, :cond_12

    if-eq v10, v5, :cond_11

    :cond_2
    :goto_0
    move-object v13, v0

    :goto_1
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    invoke-direct {v8}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v14

    const v15, 0x7f080c1d

    sget-object v10, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v10}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v19

    const/4 v10, 0x0

    const/16 v22, 0x0

    const v41, 0xffffeb8

    move/from16 v17, v10

    move-object/from16 v20, v0

    move/from16 v21, v10

    move/from16 v23, v10

    move/from16 v24, v22

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move/from16 v31, v10

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v18, v0

    move/from16 v16, v10

    invoke-static/range {v12 .. v41}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v12

    if-eq v12, v3, :cond_d

    if-eq v12, v4, :cond_a

    if-eq v12, v5, :cond_8

    :cond_3
    :goto_2
    move-object v9, v7

    :goto_3
    invoke-direct {v8}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getTitle()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0sQ;->d(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_5
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v8}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getBilloTag()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {v8}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getBilloTag()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$2;

    invoke-direct {v0, v8, v6}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$2;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    new-instance v2, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;

    invoke-direct {v2, v8, v11, v6}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView$onBind$3;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;ILcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)V

    const-wide/16 v0, 0x258

    invoke-static {v8, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-direct {v8}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getBilloTag()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v9

    goto :goto_5

    :cond_8
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->h:Lcom/vega/adeditor/smartad/preview/repository/TitleData;

    if-eqz v3, :cond_10

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getScriptRoutineName()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v3, v2, v1}, Lcom/vega/adeditor/smartad/preview/repository/TitleData;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_9
    move-object v2, v0

    goto :goto_7

    :cond_a
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_2

    :cond_b
    sget-object v3, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->h:Lcom/vega/adeditor/smartad/preview/repository/TitleData;

    if-eqz v4, :cond_10

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getDisplayItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v4, v3, v2}, Lcom/vega/adeditor/smartad/preview/repository/TitleData;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_c
    move-object v3, v0

    goto :goto_8

    :cond_d
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :cond_e
    sget-object v2, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->h:Lcom/vega/adeditor/smartad/preview/repository/TitleData;

    if-eqz v3, :cond_10

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getMixTemplateItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getScriptRoutineName()Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-virtual {v3, v2, v1}, Lcom/vega/adeditor/smartad/preview/repository/TitleData;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_f
    move-object v2, v0

    goto :goto_9

    :cond_10
    move-object v9, v0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getDisplayItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v6}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getMixTemplateItem()Lcom/vega/adeditor/smartad/feed/DisplayItem;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/vega/adeditor/smartad/feed/DisplayItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1
.end method

.method public final b(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V
    .locals 5

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getLoadingView()Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_14

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getSelectedBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getLoadingView()Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getLoadingView()Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->setUiState(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    sget-object v0, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getSelectedBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_3
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getSelectedBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/multicutsame/model/Start;->a:Lcom/vega/multicutsame/model/Start;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    instance-of v0, p2, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->b:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getHasBilloMaterial()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getBilloTag()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->b:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->isDefaultShowBilloTag()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_4
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->b:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "narrated"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getBilloTipsDialog()Lcom/vega/adeditor/smartad/preview/view/SmartAdsBilloTipsDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LX/3ja;

    invoke-direct {v0, p0}, LX/3ja;-><init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->b:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v3

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "default"

    invoke-static {v0, v3}, Lcom/vega/adeditor/smartad/SmartAdReport;->e(Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/ExtraInfo;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->b:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    :cond_b
    move-object v1, v3

    goto :goto_5

    :cond_c
    move-object v4, v3

    goto :goto_4

    :cond_d
    invoke-virtual {v0, v2}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->setDefaultShowBilloTag(Z)V

    goto/16 :goto_3

    :cond_e
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->b:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getHasBilloMaterial()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getBilloTag()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_10
    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_11
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_12
    sget-object v0, Lcom/vega/multicutsame/model/Invalid;->a:Lcom/vega/multicutsame/model/Invalid;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_13
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getLoadingView()Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_14
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getEditEntranceContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getFakeSelectRoundView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_15
    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getSelectedBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getLoadingView()Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final getBilloTipsDialog()Lcom/vega/adeditor/smartad/preview/view/SmartAdsBilloTipsDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/view/SmartAdsBilloTipsDialog;

    return-object v0
.end method

.method public final getFeedItem()Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->b:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->c:I

    return v0
.end method

.method public final getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    return-object v0
.end method

.method public final setFeedItem(Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->b:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    return-void
.end method

.method public final setItemClick(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->getLoadingView()Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->setCenterPosition(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setItemSelected(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->d:Z

    iput-boolean p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->d:Z

    if-eq p1, v0, :cond_0

    iget-boolean v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->d:Z

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {p0, v1, v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->b(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V

    :cond_0
    return-void
.end method

.method public final setListener(Lcom/vega/adeditor/smartad/preview/view/SmartAdPreviewItemListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->a:Lcom/vega/adeditor/smartad/preview/view/SmartAdPreviewItemListener;

    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->c:I

    return-void
.end method

.method public final setUiState(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->d:Z

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->e:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {p0, v1, v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdTemplateItemView;->b(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V

    :cond_0
    return-void
.end method
