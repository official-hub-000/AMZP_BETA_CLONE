.class public final Lcom/picsart/subscription/O;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lcom/picsart/subscription/SubscriptionApiService;

.field public final c:Lmyobfuscated/l60/K1;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lcom/picsart/subscription/SubscriptionApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/O;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/O;->b:Lcom/picsart/subscription/SubscriptionApiService;

    new-instance p1, Lmyobfuscated/l60/K1;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lmyobfuscated/l60/K1;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/subscription/O;->c:Lmyobfuscated/l60/K1;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/bP/a;)Lmyobfuscated/l60/J3;
    .locals 10

    iget-boolean v0, p1, Lmyobfuscated/bP/a;->a:Z

    iget-object v1, p1, Lmyobfuscated/bP/a;->j:Lmyobfuscated/qP/c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/subscription/SubscriptionStatus;->SUBSCRIBED:Lcom/picsart/subscription/SubscriptionStatus;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/subscription/SubscriptionStatus;->NOT_SUBSCRIBED:Lcom/picsart/subscription/SubscriptionStatus;

    :goto_0
    new-instance v2, Lmyobfuscated/l60/J3;

    iget v3, v1, Lmyobfuscated/qP/c;->a:I

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v1, v1, Lmyobfuscated/qP/c;->b:Z

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, p1, Lmyobfuscated/bP/a;->e:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/l60/f4;

    iget-object v6, p1, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iget-object v7, p1, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    iget-wide v8, p1, Lmyobfuscated/bP/a;->i:J

    invoke-static {v8, v9}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v5, v0, v6, v7, p1}, Lmyobfuscated/l60/f4;-><init>(Lcom/picsart/subscription/SubscriptionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {v2, v3, v1, v4, v5}, Lmyobfuscated/l60/J3;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lmyobfuscated/l60/f4;)V

    return-object v2
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$1;

    iget v1, v0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$1;-><init>(Lcom/picsart/subscription/O;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$response$1;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$response$1;-><init>(Lcom/picsart/subscription/O;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/SubscriptionLimitationRepoImpl$unlinkDevices$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/PM/b;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ok"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/picsart/subscription/LimitationUnlinkResult;->SUCCESS:Lcom/picsart/subscription/LimitationUnlinkResult;

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->getReason()Ljava/lang/String;

    move-result-object p1

    const-string p2, "unlink_limit_exceeded"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/picsart/subscription/LimitationUnlinkResult;->LIMITS_EXCEEDED:Lcom/picsart/subscription/LimitationUnlinkResult;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/picsart/subscription/LimitationUnlinkResult;->FAILED:Lcom/picsart/subscription/LimitationUnlinkResult;

    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    return-object p1

    :cond_7
    :goto_3
    sget-object p1, Lcom/picsart/subscription/LimitationUnlinkResult;->FAILED:Lcom/picsart/subscription/LimitationUnlinkResult;

    return-object p1
.end method
