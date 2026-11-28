.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;
.super Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$Companion;

.field public static final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final k:Lkotlin/Lazy;

.field public l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->o:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$Companion;

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-wide/16 v0, 0x27e1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gb"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-wide/16 v0, 0x2766

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "de"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-wide/16 v0, 0x279e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fr"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-wide/16 v0, 0x2744

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "br"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-wide/16 v0, 0x271f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mx"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-wide/16 v0, 0x5212

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "us"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->p:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    new-instance v3, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const/4 v4, 0x0

    const-string v1, "ai_effect"

    const/4 v0, 0x2

    invoke-direct {v3, v1, v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x6

    move-object v2, p0

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/main/bean/FirstCategoryItem;Lcom/vega/nextfeed/context/CommonFeedConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$special$$inlined$inject$default$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->k:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->m:Ljava/util/Map;

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$moreForYouCategoryId$2;

    invoke-direct {v0, v2}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$moreForYouCategoryId$2;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n6()Lcom/vega/nextfeed/category/BaseCategoryUseCase;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/category/BaseCategoryUseCase;

    return-object v0
.end method

.method public final o6(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0}, Lcom/vega/nextfeed/category/BaseCategoryViewModel;->o6(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    iput-object v0, v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/category/domain/AIEffectCategoryUseCase;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/domain/AIEffectCategoryUseCase;->p:Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository;

    new-instance v2, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->r6()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v15, 0x7fe

    move-object v7, v5

    move v8, v6

    move v9, v6

    move-object v10, v5

    move-object v11, v5

    move v12, v6

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v2 .. v16}, Lcom/vega/feedx/main/bean/FeedCategoryItem;-><init>(JLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;->o(Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/vega/nextfeed/category/BaseCategoryViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/usecase/IFeedUseCase;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/usecase/IFeedUseCase;->destroy(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p6()Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    return-object v0
.end method

.method public final q6(J)Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;
    .locals 5

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->m:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->m:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    new-instance v4, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;-><init>()V

    invoke-direct {v4, v0}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;-><init>(Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->m:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;->F:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    new-instance v2, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const-string v0, "ai_effect"

    invoke-direct {v2, v0, p1, p2}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->i(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/nextfeed/context/CommonFeedConfig;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w5(Lcom/vega/nextfeed/usecase/IFeedUseCase;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final r6()J
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s6(J)V
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/category/domain/AIEffectCategoryUseCase;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/domain/AIEffectCategoryUseCase;->p:Lcom/vega/feedx/nativefeed/category/model/AIEffectCategoryRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;->m()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;->m()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
