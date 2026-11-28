.class public final Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/VipSubscribeManager;->o(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/SResponse<",
        "Lcom/vega/subscribe/api/SubscriptionUserInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;->e:Z

    iput-object p2, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;->h:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;->i:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/core/net/SResponse;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "BirthdayManager"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateInfo, preStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstUpdateInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/vega/subscribe/VipSubscribeManager;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", force: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", response = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getRet()Ljava/lang/String;

    move-result-object v2

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    sget-object v5, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/api/SubscriptionUserInfo;

    sput-object v1, Lcom/vega/subscribe/VipSubscribeManager;->l:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getResponse()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vega/subscribe/VipSubscribeManager;->m:Ljava/lang/String;

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->l:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/subscribe/api/SubscriptionUserInfo;->f()Z

    move-result v1

    if-ne v1, v3, :cond_4

    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/api/SubscriptionUserInfo;

    invoke-static {v1}, Lcom/vega/subscribe/SubscriptionUserInfoExtKt;->a(Lcom/vega/subscribe/api/SubscriptionUserInfo;)Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    move-result-object v1

    :goto_0
    sput-object v1, Lcom/vega/subscribe/VipSubscribeManager;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->l:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/subscribe/api/SubscriptionUserInfo;->f()Z

    move-result v1

    if-ne v1, v3, :cond_2

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "process birthday result: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->l:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/subscribe/VipSubscribeManager;->v(Lcom/vega/subscribe/VipSubscribeManager$VipStatus;)V

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->n:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;->e()V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager$VipStatus;->f:Lcom/vega/subscribe/VipSubscribeManager$VipStatus;

    goto :goto_0

    :cond_5
    const-string v1, "-10"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    iget-object v2, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1;

    invoke-direct {v9, v2, v7}, Lcom/vega/subscribe/VipSubscribeManager$processFallbackResponse$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_b

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->l:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/subscribe/api/SubscriptionUserInfo;->f()Z

    move-result v1

    if-ne v1, v3, :cond_6

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscribe/VipSubscribeManager;->m()V

    iget-object v2, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_b

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->l:Lcom/vega/subscribe/api/SubscriptionUserInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/subscribe/api/SubscriptionUserInfo;->f()Z

    move-result v1

    if-ne v1, v3, :cond_9

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/api/SubscriptionUserInfo;

    invoke-virtual {v1}, Lcom/vega/subscribe/api/SubscriptionUserInfo;->a()Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->S(Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/vega/subscribe/VipSubscribeManager$processSuccessResponse$2;

    invoke-direct {v9, p1, v7}, Lcom/vega/subscribe/VipSubscribeManager$processSuccessResponse$2;-><init>(Lcom/vega/core/net/SResponse;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_b

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_5
    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    iget-object v6, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;->h:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getRet()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v9

    iget-wide v4, p0, Lcom/vega/subscribe/VipSubscribeManager$updateVipInfo$2;->i:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lcom/vega/subscribe/VipSubscribeManager$reportUpdateVipInfoResult$1;

    invoke-direct/range {v3 .. v9}, Lcom/vega/subscribe/VipSubscribeManager$reportUpdateVipInfoResult$1;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "update_vip_info_result"

    invoke-virtual {v2, v1, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/subscribe/VipSubscribeManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
