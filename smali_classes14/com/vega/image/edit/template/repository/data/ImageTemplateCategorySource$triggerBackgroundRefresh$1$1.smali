.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;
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
    c = "com.vega.image.edit.template.repository.data.ImageTemplateCategorySource$triggerBackgroundRefresh$1$1"
    f = "ImageTemplateCategorySource.kt"
    i = {
        0x0
    }
    l = {
        0x79
    }
    m = "invokeSuspend"
    n = {
        "start"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;->s:Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;->s:Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;-><init>(Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 14

    move-object v10, p1

    const-string v5, "triggerBackgroundRefresh: success, size="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;->r:I

    const/4 v9, 0x1

    const-string v2, "ImageTemplate-[CategorySource]"

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    iget-wide v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;->q:J

    :try_start_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_1
    const-string v3, "triggerBackgroundRefresh: start"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;->s:Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;

    iput-wide v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;->q:J

    iput v9, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;->r:I

    invoke-virtual {v3, p0}, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_2

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    :goto_0
    :try_start_2
    check-cast v10, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;

    iget-object v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;->s:Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;

    iget-object v6, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    const/4 v11, 0x0

    const/16 v13, 0x18

    move-object v12, v11

    invoke-static/range {v6 .. v13}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;->a(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JZLcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    :goto_1
    iget-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$triggerBackgroundRefresh$1$1;->s:Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;

    iget-object v4, v4, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource;->d:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    instance-of v0, v3, Lcom/vega/image/edit/template/repository/data/ImageTemplateCategorySource$CategoryRemoteException;

    const-string v10, ""

    const/4 v11, 0x4

    invoke-static/range {v4 .. v11}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;->a(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JZLcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggerBackgroundRefresh: failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
