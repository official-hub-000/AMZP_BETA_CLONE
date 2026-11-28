.class public abstract Lcom/applovin/impl/j2;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public static a()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/applovin/impl/j2;->a:Z

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/sdk/k;)V
    .locals 2

    sget-boolean v0, Lcom/applovin/impl/j2;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/k;->E()Lcom/applovin/impl/q1;

    move-result-object p0

    sget-object v1, Lcom/applovin/impl/c2;->E0:Lcom/applovin/impl/c2;

    const-string v0, "no_ads_loaded"

    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/d2;->a(Lcom/applovin/impl/c2;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/applovin/impl/sdk/k;)V
    .locals 7

    sget-object v0, Lcom/applovin/impl/o3;->d8:Lcom/applovin/impl/v4;

    invoke-virtual {p0, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/k;->r0()Lcom/applovin/impl/b6;

    move-result-object v5

    new-instance v4, Lcom/applovin/impl/p6;

    new-instance v2, LX/4n8;

    invoke-direct {v2, p0}, LX/4n8;-><init>(Lcom/applovin/impl/sdk/k;)V

    const/4 v1, 0x1

    const-string v0, "submitIntegrationErrorReport"

    invoke-direct {v4, p0, v1, v0, v2}, Lcom/applovin/impl/p6;-><init>(Lcom/applovin/impl/sdk/k;ZLjava/lang/String;Ljava/lang/Runnable;)V

    sget-object v3, Lcom/applovin/impl/b6$b;->e:Lcom/applovin/impl/b6$b;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v5, v4, v3, v0, v1}, Lcom/applovin/impl/b6;->a(Lcom/applovin/impl/g5;Lcom/applovin/impl/b6$b;J)V

    return-void
.end method

.method public static synthetic c(Lcom/applovin/impl/sdk/k;)V
    .locals 0

    invoke-static {p0}, Lcom/applovin/impl/j2;->a(Lcom/applovin/impl/sdk/k;)V

    return-void
.end method
