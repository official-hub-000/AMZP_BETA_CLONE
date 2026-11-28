.class public final Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->k0(Ljava/lang/String;)V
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
    c = "com.lemon.account.view.TikTokSingleLineLoginFragment$onLoginBtnCLicked$1"
    f = "TikTokSingleLineLoginFragment.kt"
    i = {}
    l = {
        0x95
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/account/view/TikTokSingleLineLoginFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/view/TikTokSingleLineLoginFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->r:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iput-object p2, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;

    iget-object v1, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->r:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;-><init>(Lcom/lemon/account/view/TikTokSingleLineLoginFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, v3, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->r:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iget-object v0, v0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->r:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->q4()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->s:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->r:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->p4()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v18, 0xffff0

    move-object v12, v11

    move v13, v10

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v5 .. v18}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    iget-object v1, v3, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->s:Ljava/lang/String;

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->s:Ljava/lang/String;

    const-string v0, "sms"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v3, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->r:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iget-object v0, v3, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->s:Ljava/lang/String;

    iput v4, v3, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->q:I

    invoke-virtual {v1, v0, v5, v3}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->s4(Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    iget-object v1, v3, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->r:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iget-object v0, v3, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$onLoginBtnCLicked$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;

    invoke-direct {v12, v1, v0, v5, v11}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;-><init>(Lcom/lemon/account/view/TikTokSingleLineLoginFragment;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
