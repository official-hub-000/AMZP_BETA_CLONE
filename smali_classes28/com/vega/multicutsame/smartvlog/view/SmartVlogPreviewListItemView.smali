.class public final Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;
.super Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$Companion;
    }
.end annotation


# instance fields
.field public final k:Landroidx/lifecycle/ViewModelLazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$Companion;

    invoke-direct {v0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    check-cast p1, Landroidx/activity/ComponentActivity;

    new-instance v3, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$special$$inlined$viewModels$default$1;

    invoke-direct {v3, p1}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p1}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->k:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadingView$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadingView$2;-><init>(Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$coverIv$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$coverIv$2;-><init>(Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$coverMask$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$coverMask$2;-><init>(Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$retryContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$retryContainer$2;-><init>(Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$selectedEditLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$selectedEditLayout$2;-><init>(Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$selectBg$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$selectBg$2;-><init>(Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$placeHolderLottieView$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$placeHolderLottieView$2;-><init>(Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->r:Lkotlin/Lazy;

    return-void
.end method

.method private final getCoverMask()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    return-object v1
.end method

.method private final getRetryContainer()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getSelectBg()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private final getSelectedEditLayout()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method


# virtual methods
.method public final c(ILcom/vega/feedx/main/bean/FeedItem;Z)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->c(ILcom/vega/feedx/main/bean/FeedItem;Z)V

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    const v0, 0x7f080e6e

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getPlaceHolderLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getPlaceHolderLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$onBind$1;-><init>(Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;ILcom/vega/feedx/main/bean/FeedItem;)V

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getPreviewViewModel()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->I:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getPreviewViewModel()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->J:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Deferred;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getPreviewViewModel()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$coverDeferred$1;

    invoke-direct {v4, p0, p2, v2}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$coverDeferred$1;-><init>(Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getPreviewViewModel()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1;

    invoke-direct {v6, v1, p0, p2, v2}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView$loadCover$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v2

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/core/image/IImageLoader;->c(Landroid/graphics/Bitmap;Lcom/facebook/drawee/view/SimpleDraweeView;I)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getPlaceHolderLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getPlaceHolderLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final d(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getPosition()I

    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getFeedItem()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_b

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getSelectedEditLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->setUiState(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    sget-object v0, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_2
    if-eqz p1, :cond_6

    :goto_3
    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getSelectBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/multicutsame/model/Start;->a:Lcom/vega/multicutsame/model/Start;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, p2, Lcom/vega/multicutsame/model/Loading;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_5
    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getSelectBg()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getCoverMask()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/vega/multicutsame/model/Invalid;->a:Lcom/vega/multicutsame/model/Invalid;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/vega/multicutsame/model/Placeholder;->a:Lcom/vega/multicutsame/model/Placeholder;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getRetryContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_b
    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getSelectedEditLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 2

    iget-boolean v1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->h:Z

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->d(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V

    return-void
.end method

.method public final getCoverIv()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v1
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0d97

    return v0
.end method

.method public final getPlaceHolderLottieView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v1
.end method

.method public final getPreviewViewModel()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->k:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    return-object v0
.end method

.method public setItemClick(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->setItemClick(Z)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getPosition()I

    invoke-direct {p0}, Lcom/vega/multicutsame/smartvlog/view/SmartVlogPreviewListItemView;->getLoadingView()Lcom/vega/multicutsame/view/MultiCutSameLoadingView;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameLoadingView;->setCenterPosition(Ljava/lang/Boolean;)V

    return-void
.end method
