.class public final Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.CommonPanelRepository$getItemsByCategoryId$2$2$1"
    f = "CommonPanelRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

.field public final synthetic s:Lcom/vega/libeffect/repository/CommonPanelRepository;

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;Lcom/vega/libeffect/repository/CommonPanelRepository;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->r:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    iput-object p3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->s:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iput-boolean p4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->t:Z

    iput-object p5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->r:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    iget-object v3, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->s:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-boolean v4, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->t:Z

    iget-object v5, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v6, p0, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->v:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;Lcom/vega/libeffect/repository/CommonPanelRepository;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[getItemsByCategoryId]material load: categoryId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rsp size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->r:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonPanelRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->r:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_7

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->r:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->s:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v4, v0, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v3, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->q:Ljava/lang/String;

    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->t:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->isBusiness()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :cond_4
    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->r:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v14

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->r:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->d()I

    move-result v13

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->r:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    const-string v17, ""

    :cond_5
    new-instance v7, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v10, 0x0

    iget-boolean v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->v:Z

    const/16 v18, 0x9c

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move/from16 v16, v0

    invoke-direct/range {v7 .. v18}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    iget-object v6, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->r:Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;

    iget-object v5, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->q:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponse;->a()Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setRequestId(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v3, v7}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->s:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->q:Ljava/lang/String;

    new-instance v3, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x3fe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move-object v11, v5

    move v12, v9

    move-object v13, v5

    invoke-direct/range {v3 .. v14}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->s:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CommonPanelRepository;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, v2, Lcom/vega/libeffect/repository/CommonPanelRepository$getItemsByCategoryId$2$2$1;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
