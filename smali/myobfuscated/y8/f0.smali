.class public final Lmyobfuscated/y8/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/K0;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/bugsnag/android/j;

.field public final c:Lcom/bugsnag/android/k;

.field public final d:Lmyobfuscated/y8/j0;

.field public final e:Lmyobfuscated/y8/i;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bugsnag/android/j;Lcom/bugsnag/android/k;Lmyobfuscated/y8/j0;Lmyobfuscated/y8/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/f0;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/y8/f0;->b:Lcom/bugsnag/android/j;

    iput-object p3, p0, Lmyobfuscated/y8/f0;->c:Lcom/bugsnag/android/k;

    iput-object p4, p0, Lmyobfuscated/y8/f0;->d:Lmyobfuscated/y8/j0;

    iput-object p5, p0, Lmyobfuscated/y8/f0;->e:Lmyobfuscated/y8/i;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/y8/X;)Z
    .locals 7

    const-string v0, "app"

    invoke-virtual {p1}, Lmyobfuscated/y8/X;->j()Lmyobfuscated/y8/P0;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/y8/P0;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v3, "this as java.lang.String).getBytes(charset)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/y8/f0;->a:Ljava/util/List;

    invoke-static {v3, v1}, Lmyobfuscated/y8/i;->b(Ljava/util/List;[B)Landroid/app/ApplicationExitInfo;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/y8/f0;->e:Lmyobfuscated/y8/i;

    invoke-virtual {v1, v3}, Lmyobfuscated/y8/i;->a(Ljava/util/List;)Landroid/app/ApplicationExitInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Lmyobfuscated/y8/g0;

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v4

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lmyobfuscated/y8/g0;-><init>(IJ)V

    iget-object v4, p0, Lmyobfuscated/y8/f0;->d:Lmyobfuscated/y8/j0;

    invoke-virtual {v4, v3}, Lmyobfuscated/y8/j0;->a(Lmyobfuscated/y8/g0;)V

    :try_start_0
    invoke-static {v1}, Lmyobfuscated/Vl/a;->b(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "exitReason"

    invoke-virtual {p1, v0, v5, v3}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/Vl/a;->f(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "processImportance"

    invoke-virtual {p1, v0, v5, v3}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2

    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lmyobfuscated/y8/f0;->c:Lcom/bugsnag/android/k;

    invoke-virtual {v0, p1, v1}, Lcom/bugsnag/android/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/y8/g0;

    invoke-direct {p1, v1}, Lmyobfuscated/y8/g0;-><init>(Landroid/app/ApplicationExitInfo;)V

    invoke-virtual {v4, p1}, Lmyobfuscated/y8/j0;->a(Lmyobfuscated/y8/g0;)V

    return v2

    :cond_2
    :goto_0
    iget-object v0, p0, Lmyobfuscated/y8/f0;->b:Lcom/bugsnag/android/j;

    invoke-virtual {v0, p1, v1}, Lcom/bugsnag/android/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/y8/g0;

    invoke-direct {p1, v1}, Lmyobfuscated/y8/g0;-><init>(Landroid/app/ApplicationExitInfo;)V

    invoke-virtual {v4, p1}, Lmyobfuscated/y8/j0;->a(Lmyobfuscated/y8/g0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_1
    return v2
.end method
