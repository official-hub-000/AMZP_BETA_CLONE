.class public final Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$2;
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
    c = "com.xt.retouch.subscribe.impl.SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$2"
    f = "SubscribeEntranceManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;

.field public final synthetic r:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;",
            "Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$2;->q:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$2;->r:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;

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

    new-instance v2, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$2;

    iget-object v1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$2;->q:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$2;->r:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$2;-><init>(Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$2;->q:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;

    iget-object v2, v0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;->b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$updateEntrance$2;->r:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;

    iget-object v1, v0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;->e:Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "vip_join_show"

    :goto_0
    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->t(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "vip_management_show"

    goto :goto_0
.end method
