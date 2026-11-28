.class public final Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1$WhenMappings;
    }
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
    c = "com.lemon.neoaccount.impl.test.NeoLoginTestActivity$testEmailCreatePwdStep$1"
    f = "NeoLoginTestActivity.kt"
    i = {}
    l = {
        0x210,
        0x213
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

.field public final synthetic s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

.field public final synthetic t:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;",
            "Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;",
            "Landroid/widget/Button;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->r:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->t:Landroid/widget/Button;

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

    new-instance v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->r:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->t:Landroid/widget/Button;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->q:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v5, :cond_6

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/lemon/account/entity/TrackInfo;

    const-string v9, "testEnterFrom"

    const-string v10, "testEnterMethod"

    const-string v11, "email"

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

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->r:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->c:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_7

    sget-object v3, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;->b:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    :goto_0
    new-instance v4, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->r:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-direct {v4, v1, v3, v0, v8}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Req;-><init>(Ljava/lang/String;Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;)V

    iget-object v3, v7, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "testEmailCreatePwdStep req:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->g1(Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    invoke-direct {v1, v0}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput v2, v7, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->q:I

    invoke-virtual {v1, v4, v7}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_3
    sget-object v3, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;->a:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$ReqType;

    goto :goto_0

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;

    iget-object v2, v7, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput-object v8, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->w:Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "testEmailCreatePwdStep  resp:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->g1(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1$1;

    iget-object v2, v7, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v1, v7, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->t:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-direct {v3, v8, v2, v1, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$Resp;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

    iput v5, v7, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testEmailCreatePwdStep$1;->q:I

    invoke-static {v4, v3, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
