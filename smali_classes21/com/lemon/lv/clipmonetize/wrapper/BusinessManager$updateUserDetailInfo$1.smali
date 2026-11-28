.class public final Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateUserDetailInfo$1;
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
    c = "com.lemon.lv.clipmonetize.wrapper.BusinessManager$updateUserDetailInfo$1"
    f = "BusinessManager.kt"
    i = {}
    l = {
        0x252
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

.field public final synthetic s:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;",
            "Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateUserDetailInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateUserDetailInfo$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iput-object p2, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateUserDetailInfo$1;->s:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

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

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateUserDetailInfo$1;

    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateUserDetailInfo$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateUserDetailInfo$1;->s:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateUserDetailInfo$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateUserDetailInfo$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateUserDetailInfo$1;->r:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iget-object v4, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iget-object v3, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateUserDetailInfo$1;->s:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    iput v1, p0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$updateUserDetailInfo$1;->q:I

    iput-object v3, v4, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->k:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateUserDetailInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Commerce.Utils."

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/lv/clipmonetize/data/UserInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->convertToUserLiteInfo()Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/lv/clipmonetize/data/UserInfo;-><init>(Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, p0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->n(Lcom/lemon/lv/clipmonetize/data/UserInfo;Lcom/lemon/lv/clipmonetize/data/UserBenefitData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_0
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
