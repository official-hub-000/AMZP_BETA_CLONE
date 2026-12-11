.class public final Lmyobfuscated/yl/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/dl/a;

.field public final c:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/dl/a;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adIdClient"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yl/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/yl/b;->b:Lmyobfuscated/dl/a;

    iput-object p3, p0, Lmyobfuscated/yl/b;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final l()Lmyobfuscated/Al/a;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmyobfuscated/bl0/j;->a:Lmyobfuscated/bl0/j;

    invoke-virtual {v1}, Lmyobfuscated/bl0/j;->b()J

    move-result-wide v1

    iget-object v3, p0, Lmyobfuscated/yl/b;->c:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Lmyobfuscated/yl/b;->a:Landroid/content/Context;

    invoke-interface {v3, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Lmyobfuscated/Al/a;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v3

    invoke-direct {v5, v4, v3}, Lmyobfuscated/Al/a;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    new-instance v3, Lmyobfuscated/bl0/l;

    invoke-static {v1, v2}, Lmyobfuscated/bl0/i;->a(J)J

    move-result-wide v1

    invoke-direct {v3, v5, v1, v2}, Lmyobfuscated/bl0/l;-><init>(Lmyobfuscated/Al/a;J)V

    invoke-virtual {v3}, Lmyobfuscated/bl0/l;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Al/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    instance-of v2, v1, Ljava/io/IOException;

    if-nez v2, :cond_2

    instance-of v2, v1, Ljava/lang/ClassNotFoundException;

    if-nez v2, :cond_2

    instance-of v2, v1, Ljava/lang/IllegalStateException;

    if-nez v2, :cond_2

    instance-of v2, v1, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;

    if-nez v2, :cond_2

    instance-of v2, v1, Lcom/google/android/gms/common/GooglePlayServicesRepairableException;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    throw v1

    :cond_2
    :goto_1
    sget-object v1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    iget-object v2, p0, Lmyobfuscated/yl/b;->b:Lmyobfuscated/dl/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "level"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
