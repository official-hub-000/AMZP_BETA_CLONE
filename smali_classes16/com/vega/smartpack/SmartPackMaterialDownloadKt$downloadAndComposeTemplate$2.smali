.class public final Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;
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
    c = "com.vega.smartpack.SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2"
    f = "SmartPackMaterialDownload.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x147,
        0x14d
    }
    m = "invokeSuspend"
    n = {
        "itemList",
        "template",
        "feedItem"
    }
    s = {
        "L$0",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/smartpack/data/TemplateData;

.field public v:Lcom/vega/feedx/main/bean/FeedItem;

.field public w:I

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/TemplateData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->x:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->y:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->z:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;

    iget-object v1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->x:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->y:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->z:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->A:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->w:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_6

    if-ne v0, v3, :cond_8

    iget-object v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->v:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v11, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->u:Lcom/vega/smartpack/data/TemplateData;

    iget-object v5, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v14, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->s:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/String;

    sget-object v7, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->b:Ljava/util/List;

    new-instance v6, Lcom/vega/smartpack/data/TemplateApplyData;

    iget-wide v0, v11, Lcom/vega/smartpack/data/TemplateData;->b:J

    invoke-direct {v6, v3, v0, v1, v8}, Lcom/vega/smartpack/data/TemplateApplyData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v3, 0x2

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/smartpack/data/TemplateData;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v0, v11, Lcom/vega/smartpack/data/TemplateData;->a:J

    cmp-long v6, v7, v0

    if-nez v6, :cond_2

    :goto_1
    check-cast v10, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v10, :cond_1

    iput-object v4, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->q:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->r:Ljava/lang/Object;

    iput-object v14, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->s:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->t:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->u:Lcom/vega/smartpack/data/TemplateData;

    iput-object v10, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->v:Lcom/vega/feedx/main/bean/FeedItem;

    iput v3, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->w:I

    nop

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v9, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;

    const/4 v13, 0x0

    move-object v3, v10

    invoke-direct/range {v9 .. v14}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$composeTemplate$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/smartpack/data/TemplateData;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v9, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->x:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/TemplateData;

    iget-wide v0, v0, Lcom/vega/smartpack/data/TemplateData;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->y:Ljava/lang/String;

    iput v6, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->w:I

    invoke-static {v0, v5, p0}, Lcom/vega/smartpack/SmartPackMaterialDownloadKt;->e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_9

    iget-object v0, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->x:Ljava/util/List;

    iget-object v12, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->z:Ljava/lang/String;

    iget-object v14, p0, Lcom/vega/smartpack/SmartPackMaterialDownloadKt$downloadAndComposeTemplate$2;->A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v4, v8

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
