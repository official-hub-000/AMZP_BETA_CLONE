.class public abstract Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;
.super Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;

# interfaces
.implements Lcom/vega/nextfeed/protocol/FeedModelManagerHostProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$Companion;,
        Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;,
        Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$RequestResult;,
        Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$WhenMappings;
    }
.end annotation


# static fields
.field public static final C:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$Companion;

.field public static final D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final E:Z


# instance fields
.field public A:Z

.field public final B:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;

.field public final e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$deleteImpressionCallback$1;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/vega/nextfeed/protocol/FeedListModel;

.field public o:Z

.field public p:Z

.field public q:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:Lkotlinx/coroutines/Job;

.field public volatile y:Z

.field public volatile z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->C:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$Companion;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    sput-boolean v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->E:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;-><init>()V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$categoryScene$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$categoryScene$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$categoryId$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$categoryId$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$deleteImpressionCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$deleteImpressionCallback$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->e:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$deleteImpressionCallback$1;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$recyclerContext$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$recyclerContext$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->g:Lkotlin/Lazy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->h:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/nextfeed/protocol/FeedListCombiner;

    invoke-direct {v0}, Lcom/vega/nextfeed/protocol/FeedListCombiner;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Init;->a:Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Init;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->m:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v2, Lcom/vega/nextfeed/protocol/FeedListModel;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const-string v12, ""

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v2 .. v14}, Lcom/vega/nextfeed/protocol/FeedListModel;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;IIIZZZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iput-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->r:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$categoryTagId$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$categoryTagId$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->B:Lkotlin/Lazy;

    return-void
.end method

.method public static D(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lcom/vega/core/net/Response;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;ZI)V
    .locals 30

    move-object/from16 v4, p4

    move-object/from16 v9, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const-string v9, "cache_request_key"

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->a:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/16 p5, 0x0

    :cond_2
    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "handleResponseResultCommon\uff1a"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p2

    iget-object v1, v3, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v10, "BaseFeedUseCase"

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p1

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    :goto_0
    const/4 v6, 0x1

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->c()Z

    move-result v7

    :goto_1
    const-string v17, ""

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->d()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->x()Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->J(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Empty;

    invoke-direct {v0, v3, v7}, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Empty;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Z)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    invoke-virtual {v0, v9}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->J(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v6, :cond_11

    const/4 v1, 0x3

    if-eq v5, v1, :cond_10

    sget-object v5, Lcom/vega/nextfeed/core/model/NextModel$NextModelType;->a:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    :goto_3
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v0, v15, v5}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->q(Ljava/util/List;Lcom/vega/nextfeed/core/model/NextModel$NextModelType;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 v12, 0xa

    if-eqz v5, :cond_c

    :goto_4
    invoke-virtual {v3}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->N()V

    :cond_6
    sget-object v5, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->a:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    if-eq v4, v5, :cond_7

    sget-object v5, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    if-ne v4, v5, :cond_8

    invoke-virtual {v3}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "handleResponseResultCommon to handleLoadMoreChunk "

    invoke-static {v10, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->C()Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;->o()J

    move-result-wide v5

    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-virtual {v12, v5, v6, v11}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->h(JLjava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    :goto_5
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->x()Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Empty;

    invoke-direct {v1, v3, v7}, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Empty;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Z)V

    invoke-interface {v4, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->C()Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    sget-object v4, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->a:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    invoke-virtual {v5, v3, v1, v2, v4}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->m(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;)V

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->U(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;)V

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v2, v3

    move-object v3, v9

    move v4, v1

    move-object v0, v0

    invoke-static/range {v0 .. v6}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->M(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;ZLcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;ZLjava/lang/Throwable;I)V

    goto/16 :goto_2

    :cond_8
    sget-object v5, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->c:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    if-ne v4, v5, :cond_7

    invoke-virtual {v3}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v6

    iget-boolean v5, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z:Z

    if-eqz v5, :cond_9

    const-string v5, "trigger isTriggerRefreshShaking"

    invoke-static {v10, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z:Z

    :cond_9
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/nextfeed/core/model/NextModel;

    invoke-virtual {v5}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iput-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v5, :cond_d

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v5, v5, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    sget-object v5, Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpressionFactoryKt;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpression;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v5

    iget-object v11, v5, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v5

    iget-wide v5, v5, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v11, v5, v13}, Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpression;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_10
    sget-object v5, Lcom/vega/nextfeed/core/model/NextModel$NextModelType;->b:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    goto/16 :goto_3

    :cond_11
    sget-object v5, Lcom/vega/nextfeed/core/model/NextModel$NextModelType;->c:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v3}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->B()Lcom/vega/nextfeed/recycle/FeedRecycleContext;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/nextfeed/recycle/FeedRecycleContext;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/nextfeed/recycle/IDataRecycleCallback;

    invoke-interface {v5}, Lcom/vega/nextfeed/recycle/IDataRecycleCallback;->b()V

    goto :goto_9

    :cond_13
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    :cond_14
    move-object/from16 v5, v17

    :cond_15
    sget-object v6, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->g:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v3, v6, :cond_16

    iget-object v11, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    const/16 v19, 0x0

    const/16 v21, 0x0

    iget-boolean v6, v3, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d:Z

    const/16 p0, 0xfbf

    move-object/from16 v20, v19

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v6

    move/from16 v25, v21

    move/from16 v26, v21

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v30}, Lcom/vega/nextfeed/protocol/FeedListModel;->a(Lcom/vega/nextfeed/protocol/FeedListModel;Ljava/util/List;Ljava/util/Map;IIIZZZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Lcom/vega/nextfeed/protocol/FeedListModel;

    move-result-object v6

    iput-object v6, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    :cond_16
    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->F()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v3}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v3}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c()Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_17
    iget-object v6, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    invoke-virtual {v6}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->a()Ljava/util/List;

    move-result-object v6

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/nextfeed/core/model/NextModel;

    invoke-virtual {v6}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-virtual {v14}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1b

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/vega/nextfeed/core/model/NextModel;

    invoke-virtual {v6}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_19

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    iput-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v6, "aiMergeAppend dedupe: source="

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", baseline="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    move-result v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", network="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", append="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v3}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v3}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a()Z

    move-result v6

    if-eqz v6, :cond_2d

    :cond_1c
    iget-object v6, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget-object v12, v6, Lcom/vega/nextfeed/protocol/FeedListModel;->c:Ljava/util/List;

    new-instance v11, Lcom/vega/nextfeed/protocol/FeedRequestIndexData;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v11, v10, v6, v5}, Lcom/vega/nextfeed/protocol/FeedRequestIndexData;-><init>(IILjava/lang/String;)V

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->e()Lcom/vega/feedx/main/bean/MixAdRsp;

    move-result-object v10

    :goto_d
    const-string v6, "mix_ad_rsp"

    invoke-virtual {v11, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v10

    :goto_e
    const-string v6, "log_id"

    invoke-virtual {v11, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->C()Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    move-result-object v6

    invoke-virtual {v6, v9}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v29

    iget-object v10, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 p0, 0x3ff

    move-object/from16 v20, v6

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move/from16 v21, v16

    invoke-static/range {v18 .. v30}, Lcom/vega/nextfeed/protocol/FeedListModel;->a(Lcom/vega/nextfeed/protocol/FeedListModel;Ljava/util/List;Ljava/util/Map;IIIZZZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Lcom/vega/nextfeed/protocol/FeedListModel;

    move-result-object v10

    iput-object v10, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    new-instance v11, Lcom/vega/feedx/nativefeed/action/FeedResponseAction;

    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_1d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object p2

    iget-object v12, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->C()Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 p0, v10

    move-object/from16 p3, v12

    move-object/from16 p4, v5

    invoke-direct/range {v27 .. v34}, Lcom/vega/feedx/nativefeed/action/FeedResponseAction;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lorg/json/JSONObject;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/protocol/FeedListModel;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v5, :cond_1e

    invoke-interface {v5, v11}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->P4(Lcom/vega/nextfeed/action/IFeedAction;)V

    :cond_1e
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v3}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->c()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v3}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a()Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_1f
    new-instance v10, Lcom/vega/nextfeed/protocol/ListModifyInfo;

    const/16 v5, 0xff

    invoke-direct {v10, v6, v6, v5}, Lcom/vega/nextfeed/protocol/ListModifyInfo;-><init>(Ljava/util/Map;Ljava/util/Map;I)V

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v5, v17

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v10, Lcom/vega/nextfeed/protocol/ListModifyInfo;->d:Ljava/util/List;

    move/from16 v5, v16

    iput-boolean v5, v10, Lcom/vega/nextfeed/protocol/ListModifyInfo;->e:Z

    sget-object v5, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->j:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v3, v5, :cond_29

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_28

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_f
    add-int/lit8 v14, v5, 0x1

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v5, "search_refresh  minIndex = "

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\uff0ccurVisibleMaxIndex="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget v5, v5, Lcom/vega/nextfeed/protocol/FeedListModel;->e:I

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    iget-object v13, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    new-instance v12, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;

    const/4 v5, 0x1

    move-object/from16 v19, v0

    move/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v23}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$3;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;ILcom/vega/nextfeed/protocol/ListModifyInfo;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v13, v12}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->d(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    iget-object v13, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    sget-object v20, Lcom/vega/nextfeed/protocol/FeedRecommend;->a:Lcom/vega/nextfeed/protocol/FeedRecommend;

    iget-object v12, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget-object v12, v12, Lcom/vega/nextfeed/protocol/FeedListModel;->b:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;->o()J

    move-result-wide v22

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    move-object/from16 v18, v13

    invoke-virtual/range {v18 .. v23}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->b(Lcom/vega/nextfeed/protocol/ListModifyInfo;Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;Ljava/util/Map;J)V

    :goto_11
    sget-object v12, Lcom/vega/nextfeed/protocol/FeedRecommend;->a:Lcom/vega/nextfeed/protocol/FeedRecommend;

    move-object/from16 v10, v17

    invoke-virtual {v0, v12, v5, v10}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->S(Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;ZLjava/lang/String;)V

    sget-object v5, Lcom/vega/feedx/util/CommerceFeedItemHelper;->a:Lcom/vega/feedx/util/CommerceFeedItemHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/feedx/util/CommerceFeedItemHelper;->b(Ljava/util/List;)V

    iget-object v12, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v10, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v5

    invoke-direct {v10, v5, v3, v7, v4}, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Success;-><init>(Ljava/util/List;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;ZLcom/vega/nextfeed/action/ListBehavior$LoadResponseType;)V

    invoke-interface {v12, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4, v8}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->K(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/core/net/Response;)V

    sget-object v5, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->j:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v3, v5, :cond_23

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->C()Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v4

    invoke-virtual {v5, v3, v4, v2}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->n(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;)V

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v5

    iget-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v3, v5, v2, v4}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->W(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;Ljava/lang/String;)V

    :goto_12
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v1, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_20

    :goto_13
    const/4 v2, 0x1

    const/16 v7, 0x18

    move-object v3, v3

    move-object v4, v9

    move/from16 v5, v16

    move-object v6, v6

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->M(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;ZLcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;ZLjava/lang/Throwable;I)V

    goto/16 :goto_2

    :cond_20
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_13

    :cond_21
    sget-object v2, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_22

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->O(Ljava/util/List;)V

    goto :goto_13

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_14

    :cond_23
    invoke-virtual {v3}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a()Z

    move-result v5

    if-eqz v5, :cond_27

    if-eqz p5, :cond_27

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v5, v7, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v5, :cond_24

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_25
    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v5, v5, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    invoke-static {v2, v8}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->a(Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;Ljava/util/List;)Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->d()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-interface {v5}, Ljava/util/List;->size()I

    :cond_27
    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->C()Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v5

    invoke-virtual {v7, v3, v5, v2, v4}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->m(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;)V

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v2, v4}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->U(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;)V

    goto/16 :goto_12

    :cond_28
    iget-object v5, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget v5, v5, Lcom/vega/nextfeed/protocol/FeedListModel;->e:I

    goto/16 :goto_f

    :cond_29
    const/4 v5, 0x1

    goto/16 :goto_10

    :cond_2a
    iget-object v5, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget-object v5, v5, Lcom/vega/nextfeed/protocol/FeedListModel;->b:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v10, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    new-instance v5, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;

    invoke-direct {v5, v0, v4, v3, v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleResponseResultCommon$4;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v10, v5}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->d(Lkotlin/jvm/functions/Function0;)V

    iget-object v12, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    iget-object v13, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget-object v10, v5, Lcom/vega/nextfeed/protocol/FeedListModel;->b:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;->o()J

    monitor-enter v12

    :try_start_0
    const-string v5, ""

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Map;->clear()V

    invoke-virtual {v12, v13}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->c(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    const/4 v5, 0x1

    goto/16 :goto_11

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_2c
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_2d
    iget-object v6, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget-object v6, v6, Lcom/vega/nextfeed/protocol/FeedListModel;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v6, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget-object v12, v6, Lcom/vega/nextfeed/protocol/FeedListModel;->c:Ljava/util/List;

    new-instance v11, Lcom/vega/nextfeed/protocol/FeedRequestIndexData;

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v10, 0x0

    invoke-direct {v11, v10, v6, v5}, Lcom/vega/nextfeed/protocol/FeedRequestIndexData;-><init>(IILjava/lang/String;)V

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v19, 0x0

    const/16 p0, 0xfc5

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v18, v6

    move/from16 v21, v10

    invoke-static/range {v18 .. v30}, Lcom/vega/nextfeed/protocol/FeedListModel;->a(Lcom/vega/nextfeed/protocol/FeedListModel;Ljava/util/List;Ljava/util/Map;IIIZZZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Lcom/vega/nextfeed/protocol/FeedListModel;

    move-result-object v6

    iput-object v6, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    goto/16 :goto_c

    :cond_2e
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public static synthetic M(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;ZLcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;ZLjava/lang/Throwable;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->L(ZLcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic v(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;ZLcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    sget-object p3, Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;->a:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->u(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;ZLcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(I)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    invoke-virtual {v0}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/core/model/NextModel;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/core/model/NextModel;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtendKt;->a(Lcom/vega/nextfeed/core/model/NextModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    const-string v5, ","

    const/4 v6, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final B()Lcom/vega/nextfeed/recycle/FeedRecycleContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/recycle/FeedRecycleContext;

    return-object v0
.end method

.method public abstract C()Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;
.end method

.method public final E(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$insertFeedItem$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$insertFeedItem$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->e:Ljava/lang/String;

    :goto_0
    const-string v0, "ai"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->a:Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabFeedCacheRuntime;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final G()V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t:Lcom/vega/core/net/Response;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->f:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {p0, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->x:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$loadFromCache$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$loadFromCache$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final H(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->x()Ljava/lang/String;

    return-void
.end method

.method public final I(Lcom/vega/nextfeed/protocol/ListModifyInfo;Z)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "modifyList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    sget-object v3, Lcom/vega/nextfeed/protocol/FeedRecommend;->a:Lcom/vega/nextfeed/protocol/FeedRecommend;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget-object v4, v0, Lcom/vega/nextfeed/protocol/FeedListModel;->b:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;->o()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->b(Lcom/vega/nextfeed/protocol/ListModifyInfo;Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;Ljava/util/Map;J)V

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$DataChange;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$DataChange;-><init>(Ljava/util/List;Z)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract J(Ljava/lang/String;)V
.end method

.method public K(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lcom/vega/core/net/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public L(ZLcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;ZLjava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->d:Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;->onResult(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->d:Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;

    return-void
.end method

.method public abstract N()V
.end method

.method public final O(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v0, "ai_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BaseFeedUseCase"

    const-string v0, "preloadImagesForNextModelsIfNeed not support ai effect tab"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$preloadImagesForNextModelsIfNeed$1$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$preloadImagesForNextModelsIfNeed$1$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$removeFeedById$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$removeFeedById$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$removeFeedItem$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$removeFeedItem$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public abstract R(Ljava/lang/String;)V
.end method

.method public final declared-synchronized S(Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;ZLjava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    move-object/from16 v1, p3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v17, 0xffe

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-static/range {v5 .. v17}, Lcom/vega/nextfeed/protocol/FeedListModel;->a(Lcom/vega/nextfeed/protocol/FeedListModel;Ljava/util/List;Ljava/util/Map;IIIZZZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Lcom/vega/nextfeed/protocol/FeedListModel;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget-object v4, v0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/feedx/nativefeed/feedlist/ITemplateFeedContextExtKt;->a(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;

    if-nez p2, :cond_1

    invoke-interface {v4}, Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol;->m()Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    iget-object v9, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v10

    const/16 v21, 0xdfe

    move-object v11, v7

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-static/range {v9 .. v21}, Lcom/vega/nextfeed/protocol/FeedListModel;->a(Lcom/vega/nextfeed/protocol/FeedListModel;Ljava/util/List;Ljava/util/Map;IIIZZZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Lcom/vega/nextfeed/protocol/FeedListModel;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    invoke-interface {v4, v3}, Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol;->j(Lcom/vega/nextfeed/protocol/FeedListModel;)Lcom/vega/nextfeed/protocol/ListModifyInfo;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v10, Lcom/vega/nextfeed/protocol/ListModifyInfo;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_3

    iget-object v3, v10, Lcom/vega/nextfeed/protocol/ListModifyInfo;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_3

    iget-object v3, v10, Lcom/vega/nextfeed/protocol/ListModifyInfo;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_3

    iget-object v3, v10, Lcom/vega/nextfeed/protocol/ListModifyInfo;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    :cond_3
    iget-object v9, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    invoke-interface {v4}, Lcom/vega/nextfeed/protocol/FeedModelManagerModuleProtocol;->m()Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;

    move-result-object v11

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget-object v12, v3, Lcom/vega/nextfeed/protocol/FeedListModel;->b:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;->o()J

    move-result-wide v13

    invoke-virtual/range {v9 .. v14}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->b(Lcom/vega/nextfeed/protocol/ListModifyInfo;Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;Ljava/util/Map;J)V

    iget-object v3, v10, Lcom/vega/nextfeed/protocol/ListModifyInfo;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v10, Lcom/vega/nextfeed/protocol/ListModifyInfo;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/nextfeed/core/model/NextModel;

    invoke-virtual {v0, v11}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->A(I)Lkotlin/Pair;

    move-result-object v3

    new-instance v9, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v10

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-direct/range {v9 .. v14}, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;ILcom/vega/nextfeed/core/model/NextModel;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_4

    invoke-virtual {v9, v3}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public abstract T()V
.end method

.method public abstract U(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;)V
.end method

.method public final V(Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$updateFeedInfo$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$updateFeedInfo$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public abstract W(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;Ljava/lang/String;)V
.end method

.method public final X(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$updateJsonStr$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$updateJsonStr$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$updateTemplateListPosition$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$updateTemplateListPosition$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedListUseCase:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final destroy(Z)V
    .locals 5

    invoke-super {p0, p1}, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->destroy(Z)V

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->A:Z

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->x()Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "getLastVisiblePosition?.invoke() fail"

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroy = minIndex = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",curVisibleMaxIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget v0, v0, Lcom/vega/nextfeed/protocol/FeedListModel;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroy = deleteIndexes = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    invoke-virtual {v0}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->B()Lcom/vega/nextfeed/recycle/FeedRecycleContext;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    const-string v0, "page_destroy"

    invoke-virtual {v2, v0, v1}, Lcom/vega/nextfeed/recycle/FeedRecycleContext;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget v0, v0, Lcom/vega/nextfeed/protocol/FeedListModel;->e:I

    goto :goto_3

    :cond_5
    move-object v4, v3

    goto :goto_2
.end method

.method public final f(Lcom/vega/ad/nativefeed/FeedModuleAd;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insert_ad_source"

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->S(Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;ZLjava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$DataChange;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0, v3}, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$DataChange;-><init>(Ljava/util/List;Z)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i()Lcom/vega/nextfeed/protocol/FeedListModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    return-object v0
.end method

.method public final n(Lcom/vega/nextfeed/action/IFeedAction;)V
    .locals 22

    move-object/from16 v2, p1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    move-object/from16 v1, p0

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/nextfeed/action/ListAction;

    iget-object v3, v2, Lcom/vega/nextfeed/action/ListAction;->e:Lcom/vega/nextfeed/action/ListBehavior;

    instance-of v0, v3, Lcom/vega/nextfeed/action/ListBehavior$ContainerShow;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->i:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v1, v0, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    iget-object v0, v3, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;->a:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v1, v0, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;

    iget v2, v3, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;->b:I

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget v0, v0, Lcom/vega/nextfeed/protocol/FeedListModel;->d:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v16, 0xff7

    move-object v6, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v4 .. v16}, Lcom/vega/nextfeed/protocol/FeedListModel;->a(Lcom/vega/nextfeed/protocol/FeedListModel;Ljava/util/List;Ljava/util/Map;IIIZZZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Lcom/vega/nextfeed/protocol/FeedListModel;

    move-result-object v9

    iput-object v9, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    iget v14, v3, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;->a:I

    iget v13, v3, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;->b:I

    const/16 v21, 0xfcf

    move-object v10, v5

    move-object v11, v5

    move v12, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-static/range {v9 .. v21}, Lcom/vega/nextfeed/protocol/FeedListModel;->a(Lcom/vega/nextfeed/protocol/FeedListModel;Ljava/util/List;Ljava/util/Map;IIIZZZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Lcom/vega/nextfeed/protocol/FeedListModel;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    goto :goto_0

    :cond_3
    instance-of v0, v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedListScrollAction;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedListScrollAction;

    iget-object v3, v1, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v3, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleTemplateScrollBehavior$1;

    invoke-direct {v6, v1, v2, v5}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$handleTemplateScrollBehavior$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lcom/vega/feedx/nativefeed/action/TemplateFeedListScrollAction;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->x()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t:Lcom/vega/core/net/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->B()Lcom/vega/nextfeed/recycle/FeedRecycleContext;

    move-result-object v2

    sget-object v0, Lcom/vega/nextfeed/core/model/NextModel$NextModelType;->a:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    invoke-virtual {p0, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->q(Ljava/util/List;Lcom/vega/nextfeed/core/model/NextModel$NextModelType;)Ljava/util/List;

    move-result-object v1

    const-string v0, "clear_cache_refresh"

    invoke-virtual {v2, v0, v1}, Lcom/vega/nextfeed/recycle/FeedRecycleContext;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->s:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t:Lcom/vega/core/net/Response;

    return-void
.end method

.method public abstract q(Ljava/util/List;Lcom/vega/nextfeed/core/model/NextModel$NextModelType;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;",
            "Lcom/vega/nextfeed/core/model/NextModel$NextModelType;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;"
        }
    .end annotation
.end method

.method public final r(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$RequestResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    instance-of v0, v3, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$doRequest$1;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$doRequest$1;

    iget v2, v6, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$doRequest$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$doRequest$1;->u:I

    :goto_0
    iget-object v2, v6, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$doRequest$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$doRequest$1;->u:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v11, v6, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$doRequest$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$doRequest$1;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$doRequest$1;

    invoke-direct {v6, v8, v3}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$doRequest$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->f:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v10, v0, :cond_3

    iget-object v1, v8, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t:Lcom/vega/core/net/Response;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$RequestResult;

    invoke-direct {v0, v1, v9}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$RequestResult;-><init>(Lcom/vega/core/net/Response;Z)V

    iput-object v3, v8, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t:Lcom/vega/core/net/Response;

    return-object v0

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->l:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v10, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->p()V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    :goto_3
    :try_start_1
    iput-object v10, v6, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$doRequest$1;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iput-object v11, v6, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$doRequest$1;->r:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$doRequest$1;->u:I

    invoke-virtual {v8, v10, v11, v6}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->s(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_6
    :goto_4
    check-cast v2, Lcom/vega/core/net/Response;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    const-string v5, ""

    const-string v6, ",requestUUID="

    const-string v7, "curRequestUUID="

    if-eqz v13, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v13}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->E:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->r:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iput-boolean v9, v8, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->o:Z

    iget-object v5, v8, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Fail;

    invoke-virtual {v8}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->z()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v13, v10, v0}, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListUiState$Fail;-><init>(Ljava/lang/Throwable;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/util/List;)V

    invoke-interface {v5, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const/16 v14, 0x8

    move v12, v9

    invoke-static/range {v8 .. v14}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->M(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;ZLcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;ZLjava/lang/Throwable;I)V

    :cond_8
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v3

    :cond_9
    check-cast v2, Lcom/vega/core/net/Response;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->E:Z

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->r:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->d()Ljava/util/List;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    if-eqz v9, :cond_d

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$RequestResult;

    invoke-direct {v0, v3, v4, v4}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$RequestResult;-><init>(Lcom/vega/core/net/Response;ZI)V

    return-object v0

    :cond_c
    move-object v1, v3

    goto :goto_7

    :cond_d
    invoke-virtual {v8}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->x()Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->B()Lcom/vega/nextfeed/recycle/FeedRecycleContext;

    move-result-object v2

    sget-object v0, Lcom/vega/nextfeed/core/model/NextModel$NextModelType;->a:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    invoke-virtual {v8, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->q(Ljava/util/List;Lcom/vega/nextfeed/core/model/NextModel$NextModelType;)Ljava/util/List;

    move-result-object v1

    const-string v0, "request_discard"

    invoke-virtual {v2, v0, v1}, Lcom/vega/nextfeed/recycle/FeedRecycleContext;->a(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$RequestResult;

    invoke-direct {v0, v3, v4, v4}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$RequestResult;-><init>(Lcom/vega/core/net/Response;ZI)V

    return-object v0

    :cond_e
    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$RequestResult;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v9, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$RequestResult;-><init>(Lcom/vega/core/net/Response;ZI)V

    return-object v1
.end method

.method public abstract s(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final t(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;

    invoke-direct {v3, p1, p0, p2, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedList$1;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->x:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;ZLcom/vega/nextfeed/action/ListBehavior$LoadResponseType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
            "Z",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    instance-of v0, v6, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_16

    move-object v7, v6

    check-cast v7, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;

    iget v5, v7, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->v:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_16

    sub-int/2addr v5, v2

    iput v5, v7, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->v:I

    :goto_0
    iget-object v8, v7, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v7, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->v:I

    const/4 v0, 0x1

    const/4 v13, 0x0

    const-string v6, "fetchFeedListInner: "

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_1b

    iget-object v2, v7, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->r:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    iget-object v4, v7, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$RequestResult;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "doRequest==>end "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    iget-object v5, v8, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$RequestResult;->a:Lcom/vega/core/net/Response;

    iget-boolean v0, v8, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$RequestResult;->b:Z

    if-eqz v0, :cond_17

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "doRequest==>needDiscardRequest="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$RequestResult;->b:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->J(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",isRequesting="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->o:Z

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",allowOverride="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v8, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->E:Z

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    if-nez v8, :cond_2

    iget-boolean v2, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->o:Z

    if-eqz v2, :cond_a

    return-object v11

    :cond_2
    iget-object v9, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eqz v9, :cond_3

    sget-object v8, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->g:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v4, v8, :cond_6

    :cond_3
    :goto_1
    const/4 v9, 0x1

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",curLoadSource="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "null"

    :cond_5
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v2, "fetchFeedListInner: allowOverride="

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    if-nez v9, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchFeedListInner: trigger return :"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    return-object v11

    :cond_6
    iget-object v10, v4, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    sget-object v2, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eq v9, v2, :cond_9

    sget-object v2, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->k:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eq v9, v2, :cond_9

    sget-object v2, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->j:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v9, v2, :cond_7

    :cond_9
    sget-object v2, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->f:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eq v4, v2, :cond_3

    if-eq v4, v8, :cond_3

    sget-object v2, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->m:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v4, v2, :cond_7

    goto :goto_1

    :cond_a
    sget-object v2, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->m:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v4, v2, :cond_b

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->T()V

    return-object v11

    :cond_b
    sget-object v2, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->C:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v2, "request_"

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->g:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eq v4, v8, :cond_c

    sget-object v8, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->i:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-eq v4, v8, :cond_c

    sget-object v8, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->h:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v4, v8, :cond_d

    :cond_c
    if-nez p2, :cond_d

    invoke-virtual {v1, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->R(Ljava/lang/String;)V

    :cond_d
    iget-boolean v8, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->p:Z

    if-nez v8, :cond_13

    sget-object v8, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->i:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v4, v8, :cond_f

    iput-boolean v0, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->p:Z

    iget-object v10, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    invoke-virtual {v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a()Z

    move-result v8

    if-eqz v8, :cond_12

    :cond_e
    const/16 v18, 0x1

    :goto_3
    const/16 v22, 0xe7f

    move-object v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v17, v0

    invoke-static/range {v10 .. v22}, Lcom/vega/nextfeed/protocol/FeedListModel;->a(Lcom/vega/nextfeed/protocol/FeedListModel;Ljava/util/List;Ljava/util/Map;IIIZZZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Lcom/vega/nextfeed/protocol/FeedListModel;

    move-result-object v8

    iput-object v8, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    :cond_f
    :goto_4
    iput-boolean v0, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->o:Z

    iput-object v4, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iput-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->r:Ljava/lang/String;

    sget-object v8, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->l:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v4, v8, :cond_10

    iput-boolean v13, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->s:Z

    :cond_10
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "doRequest==>start "

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {}, Lcom/vega/feedx/nativefeed/perf/FeedContainerShowCostMonitor;->e()V

    :cond_11
    iget-object v8, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->r:Ljava/lang/String;

    iput-object v4, v7, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    iput-object v3, v7, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->r:Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;

    iput-object v2, v7, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->s:Ljava/lang/Object;

    iput v0, v7, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;->v:I

    invoke-virtual {v1, v4, v8, v7}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->r(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_12
    const/16 v18, 0x0

    goto :goto_3

    :cond_13
    iget-object v9, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    invoke-virtual {v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->d()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v4}, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a()Z

    move-result v8

    if-eqz v8, :cond_15

    :cond_14
    const/16 v17, 0x1

    :goto_5
    const/16 v21, 0xe7f

    move-object v9, v9

    move-object v10, v11

    move-object v11, v11

    move v12, v13

    move v13, v13

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-static/range {v9 .. v21}, Lcom/vega/nextfeed/protocol/FeedListModel;->a(Lcom/vega/nextfeed/protocol/FeedListModel;Ljava/util/List;Ljava/util/Map;IIIZZZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)Lcom/vega/nextfeed/protocol/FeedListModel;

    move-result-object v8

    iput-object v8, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->n:Lcom/vega/nextfeed/protocol/FeedListModel;

    goto :goto_4

    :cond_15
    const/16 v17, 0x0

    goto :goto_5

    :cond_16
    new-instance v7, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;

    invoke-direct {v7, v1, v6}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$fetchFeedListInner$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    iput-boolean v13, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->o:Z

    iput-object v11, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->q:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->l:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    if-ne v4, v0, :cond_19

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "doRequest==>isCacheRefresh,return,cacheResponseInvalid="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->s:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->H(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->t:Lcom/vega/core/net/Response;

    iget-boolean v0, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->s:Z

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->p()V

    iput-boolean v13, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->s:Z

    :cond_18
    invoke-virtual {v1, v2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->J(Ljava/lang/String;)V

    return-object v11

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " network response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/WrapPageListResponseData;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_1a
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseFeedUseCase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;

    invoke-direct {v0, v5, v2, v4, v3}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$FetchFeedListInnerInfo;-><init>(Lcom/vega/core/net/Response;Ljava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Lcom/vega/nextfeed/action/ListBehavior$LoadResponseType;)V

    return-object v0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w()Lcom/vega/feedx/nativefeed/action/CategoryScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public abstract y()Lcom/vega/feedx/main/adapter/ListDiffer;
.end method

.method public final z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->k:Lcom/vega/nextfeed/protocol/FeedListCombiner;

    invoke-virtual {v0}, Lcom/vega/nextfeed/protocol/FeedListCombiner;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
