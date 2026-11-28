.class public final Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.template.helper.TemplateComposeHelper"
    f = "TemplateComposeHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xdd,
        0xdf
    }
    m = "composeTemplateDraft"
    n = {
        "scene",
        "materials",
        "newText",
        "onProgress",
        "useCache",
        "textSegmentIndex",
        "forceMute"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "I$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Z

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->y:Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->x:Ljava/lang/Object;

    iget v0, v3, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->z:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->z:I

    iget-object v6, v3, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->y:Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;

    const-wide/16 v9, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->z:I

    and-int v0, v1, v2

    if-eqz v0, :cond_6

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->z:I

    move-object v15, v3

    :goto_0
    iget-object v8, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v4, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->z:I

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_1

    if-ne v4, v3, :cond_7

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v8

    :goto_1
    return-object v1

    :cond_1
    iget-boolean v13, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->v:Z

    iget v11, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->w:I

    iget-boolean v10, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->u:Z

    iget-object v14, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v12, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v13, 0x6

    move-object v12, v11

    invoke-static/range {v8 .. v13}, Lcom/vega/feedx/main/service/ITemplateService$DefaultImpls;->a(Lcom/vega/feedx/main/service/ITemplateService;JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v4

    iput-object v0, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->q:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->r:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->s:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->t:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->u:Z

    iput v2, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->w:I

    iput-boolean v2, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->v:Z

    iput v5, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->z:I

    invoke-static {v4, v15}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object v14, v0

    move-object v12, v0

    move-object v9, v0

    move-object v7, v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :catchall_1
    move-exception v4

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object v14, v0

    move-object v12, v0

    move-object v9, v0

    move-object v7, v0

    :goto_4
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v8, v0

    :cond_4
    check-cast v8, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v8, :cond_5

    new-instance v1, Lcom/vega/cutsameedit/proxy/Result;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v0, v3}, Lcom/vega/cutsameedit/proxy/Result;-><init>(ZLjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    iput-object v0, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->q:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->r:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->s:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->t:Lkotlin/jvm/functions/Function1;

    iput v3, v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;->z:I

    invoke-virtual/range {v6 .. v15}, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;ZILjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    goto/16 :goto_1

    :cond_6
    new-instance v15, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;

    invoke-direct {v15, v6, v3}, Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper$composeTemplateDraft$1;-><init>(Lcom/vega/cutsameedit/template/helper/TemplateComposeHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
