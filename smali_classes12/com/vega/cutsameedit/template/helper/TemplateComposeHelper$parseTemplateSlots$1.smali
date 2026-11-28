.class public final Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.template.helper.TemplateComposeHelper"
    f = "TemplateComposeHelper.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x71,
        0x73
    }
    m = "parseTemplateSlots"
    n = {
        "scene",
        "onProgress",
        "useCache"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->u:Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->t:Ljava/lang/Object;

    iget v0, v3, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->v:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->v:I

    iget-object v6, v3, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->u:Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;

    const-wide/16 v13, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->v:I

    and-int v0, v1, v2

    if-eqz v0, :cond_6

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->v:I

    move-object v11, v3

    :goto_0
    iget-object v7, v11, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v11, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->v:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v7

    :goto_1
    return-object v3

    :cond_1
    iget-boolean v9, v11, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->s:Z

    iget-object v10, v11, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v8, v11, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0x6

    move-object/from16 v16, v15

    invoke-static/range {v12 .. v17}, Lcom/vega/feedx/main/service/ITemplateService$DefaultImpls;->a(Lcom/vega/feedx/main/service/ITemplateService;JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v0

    iput-object v1, v11, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->q:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->r:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v11, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->s:Z

    iput v5, v11, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->v:I

    invoke-static {v0, v11}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    move-object v10, v1

    move-object v8, v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v7, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    move-object v10, v1

    move-object v8, v1

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v7, v1

    :cond_4
    check-cast v7, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v7, :cond_5

    new-instance v3, Lcom/vega/cutsameedit/proxy/Result;

    const/16 v0, 0xe

    invoke-direct {v3, v2, v1, v1, v0}, Lcom/vega/cutsameedit/proxy/Result;-><init>(ZLjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    iput-object v1, v11, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->q:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->r:Lkotlin/jvm/functions/Function1;

    iput v4, v11, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;->v:I

    invoke-virtual/range {v6 .. v11}, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->b(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    goto :goto_1

    :cond_6
    new-instance v11, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;

    invoke-direct {v11, v6, v3}, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$parseTemplateSlots$1;-><init>(Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
