.class public final Lcom/picsart/subscription/onedaypass/visualclue/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/bT/a;Lmyobfuscated/nP/s;Lmyobfuscated/B80/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/onedaypass/visualclue/data/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/onedaypass/visualclue/data/a;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/subscription/onedaypass/visualclue/data/a;->c:Lmyobfuscated/nP/s;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$getOneDayPassConfigData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$getOneDayPassConfigData$1;

    iget v1, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$getOneDayPassConfigData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$getOneDayPassConfigData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$getOneDayPassConfigData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$getOneDayPassConfigData$1;-><init>(Lcom/picsart/subscription/onedaypass/visualclue/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$getOneDayPassConfigData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$getOneDayPassConfigData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$getOneDayPassConfigData$1;->label:I

    iget-object p1, p0, Lcom/picsart/subscription/onedaypass/visualclue/data/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "one_day_pass_config"

    const-class v3, Lmyobfuscated/B80/b;

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/B80/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    new-instance v1, Lmyobfuscated/A80/b;

    new-instance v2, Lmyobfuscated/A80/a;

    invoke-virtual {p1}, Lmyobfuscated/B80/b;->a()Lmyobfuscated/B80/a;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/B80/a;->a()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/B80/b;->a()Lmyobfuscated/B80/a;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/B80/a;->b()Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-direct {v2, v3, v0}, Lmyobfuscated/A80/a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lmyobfuscated/B80/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lmyobfuscated/A80/b;-><init>(Lmyobfuscated/A80/a;Ljava/lang/String;)V

    return-object v1

    :cond_6
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1;

    iget v1, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1;-><init>(Lcom/picsart/subscription/onedaypass/visualclue/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/subscription/onedaypass/visualclue/data/a;->b:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v4, "cooldown_timestamp"

    invoke-virtual {v2, v4, p1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1;->J$0:J

    iput v3, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$isCooldownPeriodPassed$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/onedaypass/visualclue/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v0, v4

    :goto_1
    check-cast p1, Lmyobfuscated/A80/b;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/A80/b;->a:Lmyobfuscated/A80/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/A80/a;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    const/16 p1, 0x1e

    :goto_2
    int-to-long v4, p1

    cmp-long p1, v0, v4

    if-lez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;

    iget v1, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;-><init>(Lcom/picsart/subscription/onedaypass/visualclue/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;->I$0:I

    iget-object v0, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/onedaypass/visualclue/data/a;->c:Lmyobfuscated/nP/s;

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-wide v5, p1, Lmyobfuscated/bP/a;->i:J

    sget-object v2, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->GRANT:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    iget-object p1, p1, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    if-ne v2, p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v5, v7

    const-wide/32 v9, 0x5265c00

    cmp-long p1, v7, v9

    if-gtz p1, :cond_3

    move p1, v4

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    if-eqz p1, :cond_5

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;->L$0:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;->J$0:J

    iput p1, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldShowCooldownTimer$1;->label:I

    invoke-static {v5, v6}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/subscription/onedaypass/visualclue/data/a;->b:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v5, "cooldown_timestamp"

    invoke-virtual {v2, v0, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move v1, p1

    :goto_2
    move p1, v1

    :cond_5
    if-eqz p1, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldSkipTrial$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldSkipTrial$1;

    iget v1, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldSkipTrial$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldSkipTrial$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldSkipTrial$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldSkipTrial$1;-><init>(Lcom/picsart/subscription/onedaypass/visualclue/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldSkipTrial$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldSkipTrial$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldSkipTrial$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/subscription/onedaypass/visualclue/data/a;->b:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v4, "cooldown_timestamp"

    invoke-virtual {v2, v4, p1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldSkipTrial$1;->J$0:J

    iput v3, v0, Lcom/picsart/subscription/onedaypass/visualclue/data/OneDayPassConfigRepoImpl$shouldSkipTrial$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/onedaypass/visualclue/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v0, v4

    :goto_1
    check-cast p1, Lmyobfuscated/A80/b;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/A80/b;->a:Lmyobfuscated/A80/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/A80/a;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x7

    :goto_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    const-wide/16 v4, 0x1

    cmp-long v2, v4, v0

    const/4 v4, 0x0

    if-gtz v2, :cond_5

    int-to-long v5, p1

    cmp-long p1, v0, v5

    if-gez p1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
