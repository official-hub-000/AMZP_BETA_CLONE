.class final Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.launchorder.impl.data.RealLaunchOrderProvider$getLaunchOrderKeys$2"
    f = "RealLaunchOrderProvider.kt"
    l = {
        0x1c,
        0x1e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $hookData:Lmyobfuscated/PF/a;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/launchorder/impl/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/launchorder/impl/data/a;Lmyobfuscated/PF/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/launchorder/impl/data/a;",
            "Lmyobfuscated/PF/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->this$0:Lcom/picsart/growth/launchorder/impl/data/a;

    iput-object p2, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->$hookData:Lmyobfuscated/PF/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->this$0:Lcom/picsart/growth/launchorder/impl/data/a;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->$hookData:Lmyobfuscated/PF/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;-><init>(Lcom/picsart/growth/launchorder/impl/data/a;Lmyobfuscated/PF/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->I$1:I

    iget v5, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->I$0:I

    iget-object v6, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    iget-object v6, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/growth/launchorder/impl/data/a;

    iget-object v8, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->I$0:I

    iget-object v5, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->this$0:Lcom/picsart/growth/launchorder/impl/data/a;

    iget-object p1, p1, Lcom/picsart/growth/launchorder/impl/data/a;->b:Lmyobfuscated/bT/a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v5, "app_session_count"

    invoke-virtual {p1, v5, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->this$0:Lcom/picsart/growth/launchorder/impl/data/a;

    iget-object v6, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->$hookData:Lmyobfuscated/PF/a;

    iput-object v5, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->I$0:I

    iput v4, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->label:I

    invoke-static {p1, v6, p0}, Lcom/picsart/growth/launchorder/impl/data/a;->b(Lcom/picsart/growth/launchorder/impl/data/a;Lmyobfuscated/PF/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v6, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->this$0:Lcom/picsart/growth/launchorder/impl/data/a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, v5

    move-object v7, v6

    move-object v6, p1

    move v5, v1

    move v1, v3

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    iput-object v8, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$0:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$4:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$5:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->L$6:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->I$0:I

    iput v1, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->I$1:I

    iput v3, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->I$2:I

    iput v2, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->label:I

    invoke-static {v7, v8, p1, v5, p0}, Lcom/picsart/growth/launchorder/impl/data/a;->a(Lcom/picsart/growth/launchorder/impl/data/a;Ljava/util/List;Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_5
    move-object p1, v8

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->PRIVACY_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-interface {v8, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->this$0:Lcom/picsart/growth/launchorder/impl/data/a;

    iget-object v1, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->$hookData:Lmyobfuscated/PF/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lmyobfuscated/PF/a;->b:Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v6, v8

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_8

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-virtual {v7}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_3

    :cond_a
    :goto_4
    invoke-static {v5}, Lcom/picsart/growth/launchorder/impl/data/a;->e(Ljava/lang/String;)Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, v1, Lmyobfuscated/PF/a;->c:Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/picsart/growth/launchorder/impl/data/a;->e(Ljava/lang/String;)Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object v1

    invoke-static {p1}, Lmyobfuscated/Rk0/p;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->this$0:Lcom/picsart/growth/launchorder/impl/data/a;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x5

    new-array p1, p1, [Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    sget-object v0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->PRIVACY_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    aput-object v0, p1, v3

    sget-object v0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->REGISTRATION_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    aput-object v0, p1, v4

    sget-object v0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->SUBSCRIPTION_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    aput-object v0, p1, v2

    sget-object v0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->ONBOARD_IQ:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const/4 v1, 0x3

    aput-object v0, p1, v1

    sget-object v0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->FEATURE_ONBOARD:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const/4 v1, 0x4

    aput-object v0, p1, v1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_d
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->ONBOARD_IQ:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/data/RealLaunchOrderProvider$getLaunchOrderKeys$2;->this$0:Lcom/picsart/growth/launchorder/impl/data/a;

    iget-object v0, v0, Lcom/picsart/growth/launchorder/impl/data/a;->c:Lmyobfuscated/iG/a;

    sget-object v1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->NOT_IN_LAUNCH_ORDER:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    sget-object v2, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;->ALL:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/iG/a;->a(Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;)V

    :cond_e
    return-object p1
.end method
