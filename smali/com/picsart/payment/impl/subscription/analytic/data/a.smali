.class public final Lcom/picsart/payment/impl/subscription/analytic/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/NP/b;

.field public final d:Lcom/picsart/payment/impl/subscription/analytic/data/AnalyticAttributionsSyncApiService;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/bT/a;Lmyobfuscated/NP/b;Lcom/picsart/payment/impl/subscription/analytic/data/AnalyticAttributionsSyncApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/subscription/analytic/data/a;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/payment/impl/subscription/analytic/data/a;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lcom/picsart/payment/impl/subscription/analytic/data/a;->c:Lmyobfuscated/NP/b;

    iput-object p4, p0, Lcom/picsart/payment/impl/subscription/analytic/data/a;->d:Lcom/picsart/payment/impl/subscription/analytic/data/AnalyticAttributionsSyncApiService;

    return-void
.end method

.method public static final a(Lcom/picsart/payment/impl/subscription/analytic/data/a;Lmyobfuscated/NP/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;

    iget v1, v0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;-><init>(Lcom/picsart/payment/impl/subscription/analytic/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/NP/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/payment/impl/subscription/analytic/data/a;->b:Lmyobfuscated/bT/a;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, Lmyobfuscated/cT/a;

    const-string v7, "sub_attribution_last_sent_at_ms"

    invoke-virtual {p2, v7, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long p2, v7, v5

    if-eqz p2, :cond_4

    sget p2, Lmyobfuscated/bl0/a;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, p2}, Lmyobfuscated/b6/c;->m0(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    const/4 p2, 0x5

    sget-object v2, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {p2, v2}, Lmyobfuscated/b6/c;->l0(ILkotlin/time/DurationUnit;)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Lmyobfuscated/bl0/a;->c(JJ)I

    move-result p2

    if-ltz p2, :cond_3

    goto :goto_1

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    :goto_1
    move p2, v4

    :goto_2
    iput-object p1, v0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;->L$0:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;->J$0:J

    iput p2, v0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;->I$0:I

    iput v4, v0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$shouldSyncAttribution$1;->label:I

    new-instance v2, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getLastAttributions$2;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$getLastAttributions$2;-><init>(Lcom/picsart/payment/impl/subscription/analytic/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move v11, p2

    move-object p2, p0

    move p0, v11

    :goto_3
    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p0, :cond_7

    :cond_6
    move v3, v4

    :cond_7
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/payment/impl/subscription/analytic/data/SubsAnalyticAttributionsRepoImpl$syncIfNeeded$2;-><init>(Lcom/picsart/payment/impl/subscription/analytic/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
