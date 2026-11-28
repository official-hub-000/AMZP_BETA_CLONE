.class public Lcom/bytedance/sdk/ttadn/ie;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/Context; = null

.field public static b:Ljava/lang/String; = null

.field public static c:Z = false

.field public static d:Lcom/bytedance/sdk/ttadn/r9; = null

.field public static e:I = 0x1

.field public static f:Z


# direct methods
.method public static a()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/ie;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/ttadn/ie;->a:Landroid/content/Context;

    sput-object p1, Lcom/bytedance/sdk/ttadn/ie;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/r9;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/ttadn/ie;->d:Lcom/bytedance/sdk/ttadn/r9;

    return-void
.end method

.method public static b()Lcom/bytedance/sdk/ttadn/r9;
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/ttadn/ie;->d:Lcom/bytedance/sdk/ttadn/r9;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/ttadn/r9$a;

    const-string v0, "v_config"

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/ttadn/r9$a;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/r9$a;->a(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/r9$a;->b(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/ttadn/r9$a;->c(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/r9$a;->a()Lcom/bytedance/sdk/ttadn/r9;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/ie;->d:Lcom/bytedance/sdk/ttadn/r9;

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/ie;->d:Lcom/bytedance/sdk/ttadn/r9;

    return-object v0
.end method

.method public static c()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/ttadn/ie;->e:I

    return v0
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/ttadn/ie;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/ie;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "ttad_dir"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/ie;->b:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/ie;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static e()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ie;->f:Z

    return v0
.end method

.method public static f()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ie;->c:Z

    return v0
.end method
