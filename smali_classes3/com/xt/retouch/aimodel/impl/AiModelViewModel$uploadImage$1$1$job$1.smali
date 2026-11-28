.class public final Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.aimodel.impl.AiModelViewModel$uploadImage$1$1$job$1"
    f = "AiModelViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x1d0,
        0x1e0
    }
    m = "invokeSuspend"
    n = {
        "uploadResp"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/AIProductResource;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:Lcom/xt/retouch/aimodel/api/data/AIResponse;

.field public r:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:J

.field public v:I

.field public final synthetic w:I

.field public final synthetic x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/AIUploadResource;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/xt/retouch/aimodel/impl/AiModelViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IJLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/AIUploadResource;",
            ">;>;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/AIProductResource;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->w:I

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->y:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->z:Ljava/util/List;

    iput-object p5, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->A:Ljava/lang/String;

    iput p6, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->B:I

    iput-wide p7, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->C:J

    iput-object p9, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->D:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;

    iget v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->w:I

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v3, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->y:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->z:Ljava/util/List;

    iget-object v5, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->A:Ljava/lang/String;

    iget v6, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->B:I

    iget-wide v7, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->C:J

    iget-object v9, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->D:Ljava/util/List;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;-><init>(ILcom/xt/retouch/aimodel/impl/AiModelViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IJLjava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, p0

    iget v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->v:I

    const/4 v8, 0x2

    const-string v10, "AiModelViewModel"

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_7

    if-ne v0, v8, :cond_c

    iget-wide v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->u:J

    iget v13, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->t:I

    iget-object v7, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->r:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v5, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->q:Lcom/xt/retouch/aimodel/api/data/AIResponse;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    iget-object v4, v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    sget-object v2, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->a:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    if-ne v4, v2, :cond_5

    iget-object v1, v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    check-cast v1, Lcom/xt/retouch/aimodel/api/data/AIProductResource;

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getSrcImagePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {v1, v8}, Lcom/xt/retouch/aimodel/api/data/AIProductResource;->setSrcImagePath(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v8, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->m6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v12

    const-string v16, "fail"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v0

    const-string v17, "request mask fail"

    invoke-virtual/range {v12 .. v17}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->n(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadImage, upload imageX, index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->n6()Lcom/xt/retouch/aimodel/api/model/IAiModelProvider;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->y:Ljava/lang/String;

    iput v4, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->v:I

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/aimodel/api/model/IAiModelProvider;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_8

    return-object v9

    :cond_7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v3

    check-cast v5, Lcom/xt/retouch/aimodel/api/data/AIResponse;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadImage, upload imageX finish, index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->z:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->x:Ljava/util/Map;

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->A:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v4, :cond_9

    const-string v0, "uploadImage, cancel 1"

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_d

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->m6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v4

    const-string v5, "cancel"

    iget v6, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->B:I

    const-wide/16 v7, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->o(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Ljava/lang/String;IJI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    iget-object v1, v5, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    sget-object v0, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->a:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    if-ne v1, v0, :cond_b

    iget-object v4, v5, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;

    if-eqz v4, :cond_3

    iget v12, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->w:I

    iget-object v6, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v7, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->D:Ljava/util/List;

    iget v13, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->B:I

    iget-wide v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->C:J

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "uploadImage, requestProductCategory start, index: "

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", src: "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lcom/xt/retouch/aimodel/api/data/AIResponse;->a:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/xt/retouch/aimodel/api/data/AIUploadResource;->getSrcImagePath()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->n6()Lcom/xt/retouch/aimodel/api/model/IAiModelProvider;

    move-result-object v3

    iput-object v5, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->q:Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iput-object v6, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->r:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iput-object v7, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->s:Ljava/lang/Object;

    iput v13, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->t:I

    iput-wide v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->u:J

    iput v8, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->v:I

    invoke-interface {v3, v4, v2}, Lcom/xt/retouch/aimodel/api/model/IAiModelProvider;->c(Lcom/xt/retouch/aimodel/api/data/AIUploadResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->x:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->m6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v3

    const-string v7, "fail"

    iget v4, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->B:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1$1$job$1;->C:J

    sub-long/2addr v5, v0

    const-string v8, "upload imageX fail"

    invoke-virtual/range {v3 .. v8}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->n(IJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
