.class public final Lmyobfuscated/n9/B;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/lz/e;

.field public static volatile b:Lmyobfuscated/n9/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/lz/e;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/lz/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/n9/B;->a:Lmyobfuscated/lz/e;

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0x3a

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ct_files:"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "inapp_assets:"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "WizRocket"

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "counts_per_inapp:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "inApp:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p1, p1, 0x4

    const-string v0, ""

    if-eqz p1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-static {p0, v0, p2}, Lmyobfuscated/n9/B;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/Sg0/d;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Sg0/d;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Sg0/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;Lmyobfuscated/p9/j;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/J9/d;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, p2, p3}, Lmyobfuscated/n9/B;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lmyobfuscated/J9/d;

    invoke-static {p0, p2}, Lmyobfuscated/n9/B;->c(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/Sg0/d;

    move-result-object p0

    invoke-direct {p3, p0, p1}, Lmyobfuscated/J9/d;-><init>(Lmyobfuscated/Sg0/d;Lmyobfuscated/p9/j;)V

    return-object p3
.end method


# virtual methods
.method public d(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/g;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/n9/g;->b:Lmyobfuscated/n9/g;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lmyobfuscated/n9/g;->b:Lmyobfuscated/n9/g;

    if-nez v0, :cond_0

    invoke-static {p2}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Y9/c;->a()Lmyobfuscated/ER/h;

    move-result-object p2

    const-string v0, "buildCache"

    new-instance v1, Lmyobfuscated/AV/c;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    new-instance v0, Lmyobfuscated/n9/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/n9/g;->b:Lmyobfuscated/n9/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
