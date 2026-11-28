.class public final Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscribe.VipSubscribeManager"
    f = "VipSubscribeManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x48b
    }
    m = "checkVipWithUserLiteInfo"
    n = {
        "yes",
        "no"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Lkotlin/jvm/functions/Function0;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/subscribe/VipSubscribeManager;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/subscribe/VipSubscribeManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscribe/VipSubscribeManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;->t:Lcom/vega/subscribe/VipSubscribeManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;->u:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;->u:I

    iget-object v2, p0, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;->t:Lcom/vega/subscribe/VipSubscribeManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;->u:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;->u:I

    move-object v5, p0

    :goto_0
    iget-object v0, v5, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;->u:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v3, v5, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;->q:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;

    invoke-direct {v5, v2, p0}, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;-><init>(Lcom/vega/subscribe/VipSubscribeManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    iput-object v3, v5, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;->r:Lkotlin/jvm/functions/Function0;

    iput v1, v5, Lcom/vega/subscribe/VipSubscribeManager$checkVipWithUserLiteInfo$1;->u:I

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0, v3, v5}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->k(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    goto :goto_5

    :cond_3
    move-object v1, v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    invoke-static {v0, v1, v3}, Lcom/vega/subscribe/VipSubscribeManager;->b(Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    const-string v1, "BirthdayManager"

    const-string v0, "checkVipWithUserLiteInfo failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    return-object v4
.end method
