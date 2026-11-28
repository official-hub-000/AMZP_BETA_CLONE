.class public final Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;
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
    c = "com.lemon.neoaccount.impl.test.NeoLoginTestActivity$testEmailRegisterStep$1"
    f = "NeoLoginTestActivity.kt"
    i = {}
    l = {
        0x190,
        0x193
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

.field public final synthetic s:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;",
            "Landroid/widget/Button;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;->r:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;->s:Landroid/widget/Button;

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

    new-instance v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;->r:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;->s:Landroid/widget/Button;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;-><init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;->q:I

    const/4 v3, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v12, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcom/lemon/account/entity/TrackInfo;

    const-string v8, "testEnterFrom"

    const-string v9, "testEnterMethod"

    const-string v10, "email"

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v20, 0xfffe8

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v7 .. v20}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    new-instance v6, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;

    const-wide/16 v0, 0x0

    const-string v2, "duanyufei@bytedance.com"

    invoke-direct {v6, v0, v1, v7, v2}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Req;-><init>(JLcom/lemon/account/entity/TrackInfo;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;->r:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "testEmailRegisterStep req:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->g1(Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;->r:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    invoke-direct {v1, v0}, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput v12, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;->q:I

    invoke-virtual {v1, v6, v5}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;->r:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "testEmailRegisterStep resp:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->g1(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;->r:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput-object v8, v0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->t:Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1$1;

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;->r:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v1, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;->s:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-direct {v6, v8, v2, v1, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/register/EmailRegisterStep$Resp;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailRegisterStep$1;->q:I

    invoke-static {v7, v6, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
