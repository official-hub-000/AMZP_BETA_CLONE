.class public final Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;->c(Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;)V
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
    c = "com.vega.edit.cover.view.panel.CoverTemplateDataSource$loadCoverTemplateData$1"
    f = "CoverTemplateDataSource.kt"
    i = {}
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;",
            "Ljava/lang/String;",
            "II",
            "Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->r:Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iput-object p2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->s:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->t:I

    iput p4, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->u:I

    iput-object p5, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->v:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->r:Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iget-object v2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->s:Ljava/lang/String;

    iget v3, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->t:I

    iget v4, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->u:I

    iget-object v5, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->v:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v14, p0

    iget v1, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->q:I

    const/16 v2, 0x5f

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_a

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/lemon/lv/editor/data/TemplateListState;

    iget-object v1, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->r:Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iget-object v5, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;->c:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->t:I

    iget-object v1, v7, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, Lcom/lemon/lv/editor/data/TemplateListState;->b:Ljava/lang/String;

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->r:Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iget-object v4, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;->b:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->s:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->t:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v7, Lcom/lemon/lv/editor/data/TemplateListState;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v7, Lcom/lemon/lv/editor/data/TemplateListState;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/lv/editor/data/FeedData;

    new-instance v8, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;

    iget-wide v1, v13, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v13, Lcom/lemon/lv/editor/data/FeedData;->i:Ljava/lang/String;

    iget-object v11, v13, Lcom/lemon/lv/editor/data/FeedData;->e:Ljava/lang/String;

    iget-object v1, v13, Lcom/lemon/lv/editor/data/FeedData;->v:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/data/BenefitsPayStrategy;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/editor/data/BenefitsPayStrategy;->b()Lcom/lemon/lv/editor/data/SubscribeStrategy;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v13, Lcom/lemon/lv/editor/data/FeedData;->t:Lcom/vega/draft/data/template/CommerceInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->getNeedPurchase()Z

    move-result v1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v12, 0x1

    :goto_1
    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/editor/data/FeedData;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->r:Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iget-object v5, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;->c:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->t:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    const-string v8, "0"

    :cond_5
    iget-object v7, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->s:Ljava/lang/String;

    sget-object v6, Lcom/vega/edit/cover/model/CoverTemplateRepository;->a:Lcom/vega/edit/cover/model/CoverTemplateRepository;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/sdk/RetouchSdk;->d()Ljava/util/List;

    move-result-object v9

    iget-object v1, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->r:Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iget-object v1, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v5, Lcom/vega/edit/base/cover/RetouchCoverUtils;->a:Lcom/vega/edit/base/cover/RetouchCoverUtils;

    iget-object v1, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->r:Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iget-object v1, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v1, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->r:Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iget-object v1, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/edit/base/cover/RetouchCoverUtils;->a(II)I

    move-result v10

    :goto_2
    iget v1, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->u:I

    int-to-long v12, v1

    iput v0, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->q:I

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v14}, Lcom/vega/edit/cover/model/CoverTemplateRepository;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_6
    const/4 v10, 0x3

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v15, Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;

    iget-object v8, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->s:Ljava/lang/String;

    iget v5, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->t:I

    iget v4, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->u:I

    iget-boolean v3, v7, Lcom/lemon/lv/editor/data/TemplateListState;->c:Z

    iget-object v2, v7, Lcom/lemon/lv/editor/data/TemplateListState;->a:Lcom/lemon/lv/editor/data/LoadState;

    sget-object v1, Lcom/lemon/lv/editor/data/LoadState;->c:Lcom/lemon/lv/editor/data/LoadState;

    if-ne v2, v1, :cond_9

    :goto_3
    move/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move/from16 v20, v3

    move/from16 v21, v0

    move/from16 v16, v5

    invoke-direct/range {v15 .. v21}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;-><init>(IILjava/lang/String;Ljava/util/List;ZZ)V

    iget-object v0, v14, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource$loadCoverTemplateData$1;->v:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;

    if-eqz v0, :cond_8

    invoke-interface {v0, v15}, Lcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;->F(Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
