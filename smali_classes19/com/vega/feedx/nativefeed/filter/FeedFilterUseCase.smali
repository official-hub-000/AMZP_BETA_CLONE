.class public final Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;
.super Lcom/vega/nextfeed/usecase/BaseFeedUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$Companion;
    }
.end annotation


# instance fields
.field public b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Set<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/Set<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Set<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/Set<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/feedx/main/bean/CapsulesItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/feedx/main/bean/CapsulesItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;-><init>()V

    new-instance v2, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->d:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->e:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->g:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->h:Ljava/util/Map;

    sget-object v0, Lcom/vega/feedx/main/bean/CapsulesItem;->Companion:Lcom/vega/feedx/main/bean/CapsulesItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/CapsulesItem;->INVALID_ITEM:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->j:Ljava/util/Map;

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$categoryRepository$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$categoryRepository$2;-><init>(Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedFilterUseCase:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lcom/vega/nextfeed/action/IFeedAction;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker$DefaultImpls;->a(Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryItemAction;->g:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v1, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;J)V

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->e:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_0
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->h:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_1
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->j:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/feedx/main/bean/CapsulesItem;->Companion:Lcom/vega/feedx/main/bean/CapsulesItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/CapsulesItem;->INVALID_ITEM:Lcom/vega/feedx/main/bean/CapsulesItem;

    :cond_2
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scene refresh "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedFilterUseCase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-object v0, p1

    check-cast v0, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;->getScene()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFilterTabItemAction;

    const-string v1, "filter"

    const-string v6, "together"

    const-string v5, "capsule"

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/16 v3, 0x64

    if-eqz v0, :cond_c

    check-cast p1, Lcom/vega/feedx/nativefeed/action/TemplateFilterTabItemAction;

    iget-object v2, p1, Lcom/vega/feedx/nativefeed/action/TemplateFilterTabItemAction;->g:Lcom/vega/feedx/main/bean/CapsulesItem;

    iget-object v0, p1, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    instance-of v0, v0, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/CapsulesItem;->getStyleType()I

    move-result v7

    const/16 v0, 0x12c

    if-ne v7, v0, :cond_8

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/CapsulesItem;->convertToOption()Lcom/vega/feedx/main/bean/CapsulesOption;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "instant "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->t(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/feedx/main/bean/CapsulesItem;->Companion:Lcom/vega/feedx/main/bean/CapsulesItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/CapsulesItem;->INVALID_ITEM:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v5}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/CapsulesItem;->getStyleType()I

    move-result v0

    if-ne v0, v3, :cond_9

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/feedx/main/bean/CapsulesItem;->Companion:Lcom/vega/feedx/main/bean/CapsulesItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/CapsulesItem;->INVALID_ITEM:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    if-eqz v9, :cond_b

    :goto_2
    const-string v0, "show"

    invoke-virtual {p0, v0, v6}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->r(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, v2}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->q(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->m(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "click_filter_entrance"

    invoke-virtual {v1, v0, v2, v4}, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->p(Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_b
    move-object v6, v5

    goto :goto_2

    :cond_c
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFilterOptionItemAction;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/vega/feedx/nativefeed/action/TemplateFilterOptionItemAction;

    iget-object v2, p1, Lcom/vega/feedx/nativefeed/action/TemplateFilterOptionItemAction;->g:Lcom/vega/feedx/main/bean/CapsulesOption;

    iget-object v0, p1, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    instance-of v0, v0, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_e
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFilterSubmit;

    const/16 v7, 0xc8

    if-eqz v0, :cond_13

    check-cast p1, Lcom/vega/feedx/nativefeed/action/TemplateFilterSubmit;

    iget-object v8, p1, Lcom/vega/feedx/nativefeed/action/TemplateFilterSubmit;->e:Lcom/vega/feedx/main/bean/CapsulesItem;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/CapsulesItem;->getStyleType()I

    move-result v0

    if-eq v0, v3, :cond_12

    if-eq v0, v7, :cond_11

    :goto_3
    const/4 v9, 0x0

    :goto_4
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const-string v0, "submit"

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->t(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->s()V

    if-eqz v9, :cond_10

    :goto_5
    invoke-virtual {p0, v1, v6}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    move-object v6, v5

    goto :goto_5

    :cond_11
    new-instance v0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$submitFilterTab$1;

    invoke-direct {v0, v8}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$submitFilterTab$1;-><init>(Lcom/vega/feedx/main/bean/CapsulesItem;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v8, v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->filterSelectedOption(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_12
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_13
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFilterReset;

    if-eqz v0, :cond_18

    check-cast p1, Lcom/vega/feedx/nativefeed/action/TemplateFilterReset;

    iget-object v4, p1, Lcom/vega/feedx/nativefeed/action/TemplateFilterReset;->e:Lcom/vega/feedx/main/bean/CapsulesItem;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/CapsulesItem;->getStyleType()I

    move-result v0

    if-eq v0, v3, :cond_17

    if-eq v0, v7, :cond_16

    :goto_6
    const/4 v9, 0x0

    :goto_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "reset"

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->t(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->s()V

    if-eqz v9, :cond_15

    :goto_8
    invoke-virtual {p0, v1, v6}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    move-object v6, v5

    goto :goto_8

    :cond_16
    new-instance v0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$resetFilterTab$1;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$resetFilterTab$1;-><init>(Lcom/vega/feedx/main/bean/CapsulesItem;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_6

    :cond_17
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    goto :goto_7

    :cond_18
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFilterResetTabSelect;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->s()V

    goto/16 :goto_0

    :cond_19
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/ExpandFilterAction;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->o()Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;->l(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getStyleType()I

    move-result v0

    if-ne v0, v3, :cond_1a

    :goto_9
    check-cast v2, Lcom/vega/feedx/main/bean/CapsulesItem;

    if-nez v2, :cond_1c

    goto/16 :goto_0

    :cond_1b
    const/4 v2, 0x0

    goto :goto_9

    :cond_1c
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/feedx/main/bean/CapsulesItem;->Companion:Lcom/vega/feedx/main/bean/CapsulesItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/CapsulesItem;->INVALID_ITEM:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final o()Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;

    return-object v0
.end method

.method public final p()Lorg/json/JSONObject;
    .locals 11

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v0, "graph"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0xa

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->o()Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v4, v0, v1}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;->l(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/CapsulesItem;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7, v3}, Lcom/vega/feedx/main/bean/CapsulesItem;->filterSelectedOption(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/CapsulesOption;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesOption;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_1
    const-string v0, "options"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category"

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->o()Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;->l(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/CapsulesItem;->getStyleType()I

    move-result v1

    const/16 v0, 0xc8

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_a

    const/16 v0, 0x12c

    if-eq v1, v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v4}, Lcom/vega/feedx/main/bean/CapsulesItem;->filterSelectedOption(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/CapsulesOption;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesOption;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object v9, v8

    :cond_6
    const-string v1, "number"

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleValueType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleValueKeyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_3

    :cond_7
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleValueType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleValueKeyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleValueKeyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleValueKeyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_a
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7, v4}, Lcom/vega/feedx/main/bean/CapsulesItem;->filterSelectedOption(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/CapsulesOption;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CapsulesOption;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/CapsulesItem;->getCapsuleKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_d
    const-string v0, "pic_filter_params"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    return-object v5
.end method

.method public final q(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, "source"

    const-string v0, "category"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/feedx/main/bean/FirstCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_tab"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getDynamicDiscover()Lcom/vega/main/config/DynamicDiscover;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/DynamicDiscover;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "discover"

    :goto_0
    const-string v0, "tab_name"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "category_id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->o()Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;->i:Lkotlinx/coroutines/flow/StateFlow;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "category_name"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->o()Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;->i:Lkotlinx/coroutines/flow/StateFlow;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getRootCategory()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    const-string v0, "root_category"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->a(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    const-string v1, "template"

    goto :goto_0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_format"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->q(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->m(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "category_filter"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->p(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/vega/feedx/main/bean/CapsulesItem;->Companion:Lcom/vega/feedx/main/bean/CapsulesItem$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/bean/CapsulesItem;->INVALID_ITEM:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "sendFilterEvent from "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "FeedFilterUseCase"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->s3(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;->o()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FeedListUseCase LoadSource "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;->o()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->g:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->p()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->b:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d:Z

    invoke-virtual {v3, v2, v4}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
