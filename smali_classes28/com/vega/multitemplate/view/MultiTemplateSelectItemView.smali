.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;
.super Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$Companion;,
        Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Z

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public k:Lcom/vega/multicutsame/view/OnPlayStateClickedListener;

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

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$Companion;

    invoke-direct {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$retryMaskView$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$retryMaskView$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$selectedBg$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$selectedBg$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$retryContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$retryContainer$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$authorContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$authorContainer$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$coverIv$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$coverIv$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$coverMask$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$coverMask$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$loadingView$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$loadingView$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$playingAnimationView$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$playingAnimationView$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$authorTv$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$authorTv$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$authorIv$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$authorIv$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$placeholderView$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$placeholderView$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$originTag$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$originTag$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$authorNameMask$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$authorNameMask$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$templateTitle$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$templateTitle$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$durationTV$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$durationTV$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$playStateIv$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$playStateIv$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$cutSameTemplateSwitchOptConfig$2;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$cutSameTemplateSwitchOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$topRightBtnQueue$2;

    invoke-direct {v0, p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$topRightBtnQueue$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->D:Lkotlin/Lazy;

    return-void
.end method

.method private final getAuthorContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final getAuthorIv()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method private final getAuthorNameMask()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getAuthorTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v1
.end method

.method private final getCoverMask()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getCutSameTemplateSwitchOptConfig()Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    return-object v0
.end method

.method private final getDurationTV()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getOriginTag()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getPlaceholderView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method private final getPlayStateIv()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v1
.end method

.method private final getRetryContainer()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getRetryMaskView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getSelectedBg()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getTemplateTitle()Lcom/vega/theme/text/VegaTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getTopRightBtnQueue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getTopRightBtnQueue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getTopRightBtnQueue()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getTopRightBtnQueue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v2, 0x1

    :goto_0
    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->g:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->B:Z

    return v0
.end method

.method public final c(ILcom/vega/feedx/main/bean/FeedItem;Z)V
    .locals 35

    const-string v3, ""

    move-object/from16 v0, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    invoke-super {v1, v2, v0, v4}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->c(ILcom/vega/feedx/main/bean/FeedItem;Z)V

    invoke-direct {v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getAuthorTv()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getAuthorIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrlM()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xffffffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_1
    invoke-direct {v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getDurationTV()Landroid/widget/TextView;

    move-result-object v5

    if-nez v5, :cond_7

    :goto_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v9

    invoke-direct {v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f06063b

    invoke-static {v4, v3}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v5, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v9, v8, v7, v6, v5}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->g(Lcom/vega/core/image/IGlideImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    :goto_1
    new-instance v4, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;

    invoke-direct {v4, v1, v2, v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView$onBind$3;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;ILcom/vega/feedx/main/bean/FeedItem;)V

    const-wide/16 v2, 0x258

    invoke-static {v1, v2, v3, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-direct {v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getCutSameTemplateSwitchOptConfig()Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getTemplateTitle()Lcom/vega/theme/text/VegaTextView;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-direct {v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getAuthorContainer()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-direct {v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getOriginTag()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    :goto_2
    return-void

    :cond_4
    sget-object v1, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-static {v5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v7

    const v8, 0x7f080c04

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    int-to-float v15, v3

    const-string v3, "#1AFFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v12

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    const v34, 0xffff8b8

    move v10, v9

    move-object v13, v11

    move v14, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final d(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getPosition()I

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getFeedItem()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    :cond_0
    const/4 v3, 0x1

    if-eqz p1, :cond_17

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getSelectedBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getAuthorIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    if-nez v1, :cond_16

    :goto_0
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getAuthorTv()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getAuthorNameMask()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f080c01

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getTemplateTitle()Lcom/vega/theme/text/VegaTextView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060174

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    :cond_3
    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getCutSameTemplateSwitchOptConfig()Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getTemplateTitle()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getAuthorContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->setUiState(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->a()V

    sget-object v0, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    if-eqz p1, :cond_6

    instance-of v0, p2, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_7

    :cond_6
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayStateIv()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    :goto_4
    sget-object v0, Lcom/vega/multicutsame/model/Placeholder;->a:Lcom/vega/multicutsame/model/Placeholder;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlaceholderView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlaceholderView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_a
    :goto_5
    return-void

    :cond_b
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlaceholderView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlaceholderView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_5

    :cond_d
    sget-object v0, Lcom/vega/multicutsame/model/Start;->a:Lcom/vega/multicutsame/model/Start;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    instance-of v0, p2, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_f
    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p1, :cond_10

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->g(Z)V

    goto :goto_4

    :cond_10
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayStateIv()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_11
    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayStateIv()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_12
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_13
    sget-object v0, Lcom/vega/multicutsame/model/Invalid;->a:Lcom/vega/multicutsame/model/Invalid;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getRetryMaskView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayStateIv()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_14
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getTemplateTitle()Lcom/vega/theme/text/VegaTextView;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_15
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getAuthorContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0

    :cond_17
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getSelectedBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->g(Z)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getAuthorIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    if-nez v1, :cond_1c

    :goto_6
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getAuthorTv()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "#99FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getAuthorNameMask()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x7f080c00

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_19
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getTemplateTitle()Lcom/vega/theme/text/VegaTextView;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060649

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getTemplateTitle()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    :goto_7
    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_7

    :cond_1c
    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_6
.end method

.method public final e()V
    .locals 2

    iget-boolean v1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->B:Z

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->d(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V

    return-void
.end method

.method public final f(Lcom/vega/multicutsame/model/PlayState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getCutSameTemplateSwitchOptConfig()Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getPosition()I

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->B:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayStateIv()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayStateIv()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f081893

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayStateIv()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayStateIv()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f081894

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayStateIv()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final g(Z)V
    .locals 1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getCutSameTemplateSwitchOptConfig()Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayStateIv()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayStateIv()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayStateIv()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-direct {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getPlayingAnimationView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0c95

    return v0
.end method

.method public final getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;
    .locals 2

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    return-object v1
.end method

.method public final getOnPlayStateClickedListener()Lcom/vega/multicutsame/view/OnPlayStateClickedListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->k:Lcom/vega/multicutsame/view/OnPlayStateClickedListener;

    return-object v0
.end method

.method public getTopRightBtnQueue()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getVipImageView()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
    .locals 1

    const v0, 0x7f092165

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-object v0
.end method

.method public setItemClick(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setItemClick(Z)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getPosition()I

    invoke-virtual {p0}, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->setCenterPosition(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setItemSelected(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->B:Z

    iput-boolean p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->B:Z

    if-eq p1, v0, :cond_0

    iget-boolean v1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->B:Z

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->d(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V

    :cond_0
    return-void
.end method

.method public final setOnPlayStateClickedListener(Lcom/vega/multicutsame/view/OnPlayStateClickedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectItemView;->k:Lcom/vega/multicutsame/view/OnPlayStateClickedListener;

    return-void
.end method
