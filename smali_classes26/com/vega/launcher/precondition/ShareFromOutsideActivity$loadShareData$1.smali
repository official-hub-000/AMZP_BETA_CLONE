.class public final Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->L1(Landroid/content/Intent;)V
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
    c = "com.vega.launcher.precondition.ShareFromOutsideActivity$loadShareData$1"
    f = "ShareFromOutsideActivity.kt"
    i = {}
    l = {
        0x6c,
        0x6f,
        0x7f,
        0x85,
        0x88
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

.field public r:I

.field public final synthetic s:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

.field public final synthetic t:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/launcher/precondition/ShareFromOutsideActivity;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->s:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iput-object p2, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->t:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;

    iget-object v1, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->s:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-object v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->t:Landroid/content/Intent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;-><init>(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 11

    const-string v10, "activityKey: "

    const-string v2, "----- getOutsideMediaList time= "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v3, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->r:I

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const-string v6, "ShareFromOutsideActivity"

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v9, :cond_7

    if-eq v3, v7, :cond_d

    if-eq v3, v0, :cond_1

    if-ne v3, v1, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v3, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->s:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-object v1, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->t:Landroid/content/Intent;

    if-eqz v1, :cond_4

    const-string v0, "activity_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->K:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->s:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    sget-object v1, Lcom/vega/launcher/precondition/ShareDataHandler;->a:Lcom/vega/launcher/precondition/ShareDataHandler;

    iget-object v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->t:Landroid/content/Intent;

    iput-object v3, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iput v8, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->r:I

    invoke-virtual {v1, v0, v8, p0}, Lcom/vega/launcher/precondition/ShareDataHandler;->d(Landroid/content/Intent;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto/16 :goto_7

    :cond_4
    move-object v0, v5

    goto :goto_1

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    iput-object p1, v3, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->L:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->s:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-object v0, v0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->L:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v8, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_9

    const-string v0, "mediaList is empty"

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;

    iget-object v1, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->s:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-object v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->t:Landroid/content/Intent;

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$1;-><init>(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iput v9, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_8

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->s:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-wide v2, v2, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->Q:J

    sub-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->s:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-object v0, v0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaList size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->s:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-object v0, v0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->L:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->s:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-object v0, v0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->K:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_a
    move-object v0, v5

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    :cond_c
    :goto_6
    if-eqz v8, :cond_f

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$2;

    iget-object v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->s:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    invoke-direct {v1, v0, v5}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$2;-><init>(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iput v7, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v2, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->s:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iput-object v5, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;

    invoke-direct {v0, v2, v5}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$navigateToTarget$2;-><init>(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadShareData error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$3;

    iget-object v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->s:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    invoke-direct {v1, v0, v3, v5}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1$3;-><init>(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->q:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    return-object v4

    :goto_8
    return-object v4

    :goto_9
    return-object v4

    :goto_a
    return-object v4
.end method
