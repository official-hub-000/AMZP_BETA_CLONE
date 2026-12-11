.class public final Lmyobfuscated/N9/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final c:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 2

    new-instance v0, Lmyobfuscated/LX/k;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/LX/k;-><init>(I)V

    const-string v1, "context"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N9/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/N9/l;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object v0, p0, Lmyobfuscated/N9/l;->c:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/N9/l;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v1, "comms_mtd"

    const-string v2, "getAccountId(...)"

    iget-object v3, p0, Lmyobfuscated/N9/l;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 p1, 0x3e8

    int-to-long v6, p1

    div-long/2addr v4, v6

    long-to-int p1, v4

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, v1, p1}, Lmyobfuscated/ii/g;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v3, v0, v1, p1}, Lmyobfuscated/ii/g;->U(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
