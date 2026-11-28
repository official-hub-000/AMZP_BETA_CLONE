.class public final Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.lv.clipmonetize.user.UserViewModel"
    f = "UserViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x164,
        0x167
    }
    m = "receiveCredits"
    n = {
        "this",
        "refreshCredits",
        "data"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/user/UserViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->t:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->u:I

    iget-object v7, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->t:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_6

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->u:I

    move-object v6, p0

    :goto_0
    iget-object v8, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->u:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-ne v0, v5, :cond_7

    iget-object v4, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->q:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :cond_0
    iget-boolean v3, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->r:Z

    iget-object v7, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->j:Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;

    iput-object v7, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->r:Z

    iput v2, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->u:I

    invoke-virtual {v1, v6}, Lcom/lemon/lv/clipmonetize/data/SubscribeRepository;->receiveCredits(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_2
    check-cast v8, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;

    if-nez v8, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/lemon/lv/clipmonetize/data/ReceiveCredits;->isTodayReceived()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receiveCredits: queryUserBenefits: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Commerce.Utils."

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->q:Ljava/lang/Object;

    iput v5, v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;->u:I

    const-string v0, "receive_credits"

    invoke-virtual {v7, v0, v6}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v8

    goto :goto_1

    :cond_5
    move-object v4, v8

    goto :goto_1

    :cond_6
    new-instance v6, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;

    invoke-direct {v6, v7, p0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel$receiveCredits$1;-><init>(Lcom/lemon/lv/clipmonetize/user/UserViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
