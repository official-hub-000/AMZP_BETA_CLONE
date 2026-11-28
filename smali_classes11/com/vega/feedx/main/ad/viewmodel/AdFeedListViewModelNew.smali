.class public final Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;
.super Lcom/bytedance/jedi/arch/JediViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lkotlin/Lazy;

.field public c:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/ad/repository/AdFeedListRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$partFrameworkMaps$2;->e:Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$partFrameworkMaps$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v0, p0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->c:Lcom/vega/feedx/main/bean/FeedItem;

    return-void
.end method


# virtual methods
.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;->f:Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;->g:Lcom/vega/feedx/main/ad/viewmodel/AdFeedPageState;

    return-object v0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final p6(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$setInitFeedItem$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$setInitFeedItem$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q6(Lcom/lm/components/lynx/widget/ILynxKitHolder;Lcom/vega/feedx/main/bean/FeedItem;II)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->c:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAdPartIndex partIndex = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdFeedListViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "activePartIndex"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "activeSceneIndex"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "adTemplatePartChange"

    invoke-interface {p1, v0, v1}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final r6(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->c:Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$updateAdTemplateListPosition$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$updateAdTemplateListPosition$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s6(Z)V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$updateDisable$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$updateDisable$1;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t6(Z)V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$updateIsPartDetailOpen$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew$updateIsPartDetailOpen$1;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
