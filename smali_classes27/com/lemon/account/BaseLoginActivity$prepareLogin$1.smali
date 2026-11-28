.class public final Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/BaseLoginActivity;->O1(Ljava/lang/String;)V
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
    c = "com.lemon.account.BaseLoginActivity$prepareLogin$1"
    f = "BaseLoginActivity.kt"
    i = {}
    l = {
        0x2fc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/lemon/account/BaseLoginActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->s:Lcom/lemon/account/BaseLoginActivity;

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

    new-instance v2, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;

    iget-object v1, p0, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->s:Lcom/lemon/account/BaseLoginActivity;

    invoke-direct {v2, v0, v1, p2}, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;-><init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->r:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "email"

    const-string v1, "sms"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string v9, ""

    :cond_2
    :goto_1
    new-instance v6, Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, v2, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->s:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->s:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->H1()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->s:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->E1()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v0, v2, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->s:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->z1()Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v0, v2, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->s:Lcom/lemon/account/BaseLoginActivity;

    iget-object v0, v0, Lcom/lemon/account/BaseLoginActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const v19, 0xbffd0

    move v14, v11

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    invoke-direct/range {v6 .. v19}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    iget-object v0, v2, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->s:Lcom/lemon/account/BaseLoginActivity;

    iput-object v6, v0, Lcom/lemon/account/BaseLoginActivity;->K:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, v2, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->s:Lcom/lemon/account/BaseLoginActivity;

    iput v3, v2, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->q:I

    invoke-virtual {v0, v9, v6, v2}, Lcom/lemon/account/BaseLoginActivity;->L1(Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :sswitch_0
    const-string v9, "google"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v9, "tiktok"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v9, v1

    goto :goto_1

    :sswitch_3
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v9, v4

    goto :goto_1

    :sswitch_4
    const-string v9, "facebook"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, v2, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->s:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0, v9}, Lcom/lemon/account/BaseLoginActivity;->R1(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->s:Lcom/lemon/account/BaseLoginActivity;

    iget-object v1, v0, Lcom/lemon/account/BaseLoginActivity;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/lemon/account/BaseLoginActivity$prepareLogin$1;->s:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0, v6, v9}, Lcom/lemon/account/BaseLoginActivity;->N1(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_0
        -0x3413cf06 -> :sswitch_1
        0x1bd59 -> :sswitch_2
        0x5c24b9c -> :sswitch_3
        0x1da19ac6 -> :sswitch_4
    .end sparse-switch
.end method
