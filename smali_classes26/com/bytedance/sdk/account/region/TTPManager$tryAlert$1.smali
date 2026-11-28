.class public final Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/region/TTPManager;->tryAlert(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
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
    c = "com.bytedance.sdk.account.region.TTPManager$tryAlert$1"
    f = "TTPManager.kt"
    i = {}
    l = {
        0x129
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $domain:Ljava/lang/String;

.field public final synthetic $hashedId:Ljava/lang/String;

.field public final synthetic $platformAppId:Ljava/lang/String;

.field public final synthetic $result:Ljava/lang/String;

.field public final synthetic $retryTimes:I

.field public final synthetic $type:I

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$domain:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$result:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$retryTimes:I

    iput-object p4, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$hashedId:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$type:I

    iput-object p6, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$platformAppId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;

    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$domain:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$result:Ljava/lang/String;

    iget v3, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$retryTimes:I

    iget-object v4, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$hashedId:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$type:I

    iget-object v6, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$platformAppId:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/sdk/account/api/IgnoredResponse;

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/api/IgnoredResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$retryTimes:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    sget-object v2, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    iget-object v3, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$domain:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$hashedId:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$type:I

    iget-object v6, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$platformAppId:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$result:Ljava/lang/String;

    add-int/lit8 v8, v1, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/sdk/account/region/TTPManager;->tryAlert(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/bytedance/sdk/account/region/TTPHelper;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPHelper;

    iget-object v2, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$domain:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$result:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$retryTimes:I

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/account/region/TTPHelper;->mobRegionAlertSubmit(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, Lcom/bytedance/sdk/account/api/IRegionApi;->Companion:Lcom/bytedance/sdk/account/api/IRegionApi$Companion;

    iget-object v7, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$domain:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$hashedId:Ljava/lang/String;

    iget v9, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$type:I

    iget-object v10, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$platformAppId:Ljava/lang/String;

    iget-object v11, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->$result:Ljava/lang/String;

    iput v4, p0, Lcom/bytedance/sdk/account/region/TTPManager$tryAlert$1;->label:I

    invoke-virtual/range {v6 .. v12}, Lcom/bytedance/sdk/account/api/IRegionApi$Companion;->regionAlert(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
