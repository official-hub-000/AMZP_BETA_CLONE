.class public final Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.covernew.retouch.ResourceDownloader$fetchResources$1"
    f = "ResourceDownloader.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x59,
        0x5a,
        0x5b
    }
    m = "invokeSuspend"
    n = {
        "ykImageFetchJob",
        "defaultFetchJob",
        "defaultFetchJob",
        "heycanEffects",
        "heycanEffects",
        "ykImageEffects"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:[Ljava/lang/String;

.field public final synthetic u:[Ljava/lang/String;

.field public final synthetic v:[Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/bytedance/retouch/middleware/EffectInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/bytedance/retouch/middleware/ResourceInfoContext;


# direct methods
.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/retouch/middleware/EffectInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/retouch/middleware/ResourceInfoContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->t:[Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->u:[Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->v:[Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->x:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->y:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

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

    new-instance v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;

    iget-object v1, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->t:[Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->u:[Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->v:[Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->x:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->y:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->s:Ljava/lang/Object;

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

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->r:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_6

    if-eq v1, v5, :cond_8

    if-ne v1, v6, :cond_f

    iget-object v5, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0xa

    if-eqz v4, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/TemplateEffect;

    new-instance v8, Lcom/bytedance/retouch/middleware/EffectInfo;

    iget-object v9, v4, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    const-string v12, "yk_sticker"

    iget-object v13, v4, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/retouch/middleware/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->s:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->t:[Ljava/lang/String;

    array-length v11, v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v11, :cond_5

    iget-object v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->u:[Ljava/lang/String;

    aget-object v2, v1, v4

    const-string v1, "yk_sticker"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->t:[Ljava/lang/String;

    aget-object v1, v1, v4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->u:[Ljava/lang/String;

    aget-object v2, v1, v4

    const-string v1, "yk_image"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->t:[Ljava/lang/String;

    aget-object v1, v1, v4

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->v:[Ljava/lang/String;

    aget-object v1, v1, v4

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v12, Lkotlin/Pair;

    iget-object v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->t:[Ljava/lang/String;

    aget-object v2, v1, v4

    iget-object v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->v:[Ljava/lang/String;

    aget-object v1, v1, v4

    invoke-direct {v12, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->t:[Ljava/lang/String;

    aget-object v1, v1, v4

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    new-instance v1, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1$heycanFetchJob$1;

    invoke-direct {v1, v3, v14}, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1$heycanFetchJob$1;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    move-object v15, v14

    move-object/from16 v18, v14

    move/from16 v17, v6

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1$ykImageFetchJob$1;

    iget-object v2, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->x:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->y:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    invoke-direct {v3, v10, v2, v1, v14}, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1$ykImageFetchJob$1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lkotlin/coroutines/Continuation;)V

    move-object v15, v14

    move-object/from16 v18, v14

    move/from16 v17, v6

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    new-instance v2, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1$defaultFetchJob$1;

    invoke-direct {v2, v9, v14}, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1$defaultFetchJob$1;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    move-object v15, v14

    move-object/from16 v18, v14

    move/from16 v17, v6

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    iput-object v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->q:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->r:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v2, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    iput-object v2, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->s:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->q:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->r:I

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9

    return-object v7

    :cond_8
    iget-object v4, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iput-object v4, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->q:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->r:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_a
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v10, v4, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    new-instance v7, Lcom/bytedance/retouch/middleware/EffectInfo;

    iget-object v8, v4, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    const-string v11, "yk_image"

    iget-object v12, v4, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/retouch/middleware/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/TemplateEffect;

    new-instance v5, Lcom/bytedance/retouch/middleware/EffectInfo;

    iget-object v6, v2, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v10, v2, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    const/16 v11, 0x8

    move-object v12, v9

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/retouch/middleware/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchResources$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
