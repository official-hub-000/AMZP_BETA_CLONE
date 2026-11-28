.class public final Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->o1(Landroid/widget/Button;Ljava/lang/String;)V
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
    c = "com.lemon.neoaccount.impl.test.NeoLoginTestActivity$testLoginStep$1"
    f = "NeoLoginTestActivity.kt"
    i = {}
    l = {
        0x2c0,
        0x2c9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

.field public final synthetic t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

.field public final synthetic u:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
            "Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;",
            "Landroid/widget/Button;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->s:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->u:Landroid/widget/Button;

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

    new-instance v0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->s:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->u:Landroid/widget/Button;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;-><init>(Ljava/lang/String;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->q:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/lemon/account/entity/TrackInfo;

    const-string v9, "testEnterFrom"

    const-string v10, "testEnterMethod"

    iget-object v11, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->r:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v21, 0xffff8

    move-object v14, v12

    move-object v15, v12

    move/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v8 .. v21}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    new-instance v7, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;

    iget-object v1, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->s:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    const/16 v0, 0x8

    invoke-direct {v7, v1, v8, v6, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;-><init>(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lcom/lemon/account/entity/TrackInfo;ZI)V

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "testLoginStep req: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->g1(Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iget-object v1, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    const-string v0, "testLogin"

    invoke-direct {v2, v1, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput v6, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->q:I

    invoke-virtual {v2, v7, v5}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput-object v8, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->q:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "testLoginStep resp: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->g1(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;->f:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp$Companion;->a(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u767b\u5f55\u6210\u529f "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1$1;

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v1, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->u:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-direct {v6, v8, v2, v1, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Resp;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->q:I

    invoke-static {v7, v6, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v2, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->t:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\u767b\u5f55\u5931\u8d25 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testLoginStep$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
