.class public final Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;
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
    c = "com.lemon.neoaccount.impl.test.NeoLoginTestActivity$testUpdateUserInfo$1"
    f = "NeoLoginTestActivity.kt"
    i = {
        0x0
    }
    l = {
        0x316,
        0x324,
        0x326
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/widget/Button;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->u:Ljava/lang/String;

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->v:Landroid/widget/Button;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->v:Landroid/widget/Button;

    invoke-direct {v3, v0, v2, v1, p2}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;-><init>(Landroid/widget/Button;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->s:Ljava/lang/Object;

    return-object v3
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
    .locals 23

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->r:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_7

    if-ne v0, v4, :cond_9

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->s:Ljava/lang/Object;

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v8, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->u:Ljava/lang/String;

    iput-object v2, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->s:Ljava/lang/Object;

    iput-object v0, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->q:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput v3, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v7, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;

    invoke-direct {v14, v0, v8, v7, v13}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$dialogRequestNickname$2$1;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    move-object v12, v13

    move-object v13, v13

    move v15, v4

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v7, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v0, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->q:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-object v7, v0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->s:Ljava/lang/String;

    new-instance v9, Lcom/lemon/account/entity/TrackInfo;

    const-string v10, "testEnterFrom"

    const-string v11, "testEnterMethod"

    const-string v12, "email"

    const/4 v14, 0x0

    const v22, 0xffff8

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v9 .. v22}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    new-instance v7, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;

    iget-object v8, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v0, v8, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->r:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayStep$Resp;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, v8, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->s:Ljava/lang/String;

    invoke-direct {v7, v3, v9, v2, v0}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Req;-><init>(ILcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "testUpdateUserInfo req:\n"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->g1(Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep;-><init>()V

    iput-object v13, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->s:Ljava/lang/Object;

    iput-object v13, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->q:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput v1, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->r:I

    invoke-virtual {v0, v7, v6}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    return-object v5

    :cond_6
    move-object v2, v13

    goto :goto_0

    :cond_7
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;

    iget-object v2, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "testUpdateUserInfo resp:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->g1(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1$2;

    iget-object v1, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->v:Landroid/widget/Button;

    invoke-direct {v2, v7, v1, v0, v13}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1$2;-><init>(Lcom/lemon/neoaccount/impl/step/userinfo/UpdateUserInfoStep$Resp;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

    iput v4, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testUpdateUserInfo$1;->r:I

    invoke-static {v3, v2, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
