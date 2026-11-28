.class public Lcom/pgl/ssdk/d1;
.super Ljava/lang/Object;


# static fields
.field public static a:I = 0x1f8

.field public static b:Ljava/lang/String; = null

.field public static c:Ljava/lang/String; = ""

.field public static d:Z

.field public static e:J

.field public static f:Landroid/content/Context;


# direct methods
.method public static declared-synchronized a([B)Ljava/lang/Object;
    .locals 3

    const-class v2, Lcom/pgl/ssdk/d1;

    monitor-enter v2

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, Lcom/pgl/ssdk/d1;->f:Landroid/content/Context;

    const/16 v0, 0x12e

    invoke-static {v0, v1, p0}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    monitor-exit v2

    const/4 v0, 0x0

    return-object v0
.end method

.method public static declared-synchronized a()Ljava/lang/String;
    .locals 4

    const-class v3, Lcom/pgl/ssdk/d1;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/pgl/ssdk/d1;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/pgl/ssdk/d1;->f:Landroid/content/Context;

    const/16 v1, 0x12f

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/pgl/ssdk/d1;->c:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/pgl/ssdk/d1;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/pgl/ssdk/d1;->f:Landroid/content/Context;

    if-nez v0, :cond_0

    sput-object p0, Lcom/pgl/ssdk/d1;->f:Landroid/content/Context;

    :cond_0
    sget v1, Lcom/pgl/ssdk/d1;->a:I

    const/16 v2, 0x66

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    const/16 v0, 0xca

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    const/16 v0, 0xc8

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/pgl/ssdk/d1;->e:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/pgl/ssdk/d1;->d:Z

    sput-object p1, Lcom/pgl/ssdk/d1;->b:Ljava/lang/String;

    sput v2, Lcom/pgl/ssdk/d1;->a:I

    new-instance v2, Lcom/pgl/ssdk/m0;

    const/16 v1, 0x12d

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, Lcom/pgl/ssdk/m0;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/pgl/ssdk/p0;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b()V
    .locals 4

    sget-object v3, Lcom/pgl/ssdk/d1;->f:Landroid/content/Context;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/pgl/ssdk/m0;

    const/16 v1, 0x12d

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, Lcom/pgl/ssdk/m0;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/pgl/ssdk/p0;->b(Ljava/lang/Runnable;)V

    const/16 v0, 0x66

    sput v0, Lcom/pgl/ssdk/d1;->a:I

    invoke-static {}, Lcom/pgl/ssdk/ces/b;->h()Lcom/pgl/ssdk/ces/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pgl/ssdk/ces/b;->a()V

    invoke-static {}, Lcom/pgl/ssdk/x;->a()V

    :cond_0
    return-void
.end method
