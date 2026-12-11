.class final Lcoil/ImageLoader$Builder$build$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/E4/a;",
        "invoke",
        "()Lmyobfuscated/E4/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmyobfuscated/B4/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/B4/e;)V
    .locals 0

    iput-object p1, p0, Lcoil/ImageLoader$Builder$build$2;->this$0:Lmyobfuscated/B4/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcoil/ImageLoader$Builder$build$2;->invoke()Lmyobfuscated/E4/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/E4/a;
    .locals 15

    sget-object v1, Lmyobfuscated/Q4/h;->a:Lmyobfuscated/Q4/h;

    iget-object v0, p0, Lcoil/ImageLoader$Builder$build$2;->this$0:Lmyobfuscated/B4/e;

    iget-object v0, v0, Lmyobfuscated/B4/e;->a:Landroid/content/Context;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lmyobfuscated/Q4/h;->b:Lmyobfuscated/E4/g;

    if-nez v2, :cond_1

    sget-object v6, Lmyobfuscated/Ql0/n;->a:Lmyobfuscated/Ql0/y;

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v8, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    sget-object v2, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    const-string v2, "image_cache"

    invoke-static {v0, v2}, Lkotlin/io/a;->k0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Pe/b;->t(Ljava/io/File;)Lmyobfuscated/Ql0/C;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v11, 0xa00000

    :try_start_1
    invoke-virtual {v7}, Lmyobfuscated/Ql0/C;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/os/StatFs;

    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v9, v3

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    long-to-double v2, v2

    mul-double/2addr v9, v2

    double-to-long v9, v9

    const-wide/32 v13, 0xfa00000

    invoke-static/range {v9 .. v14}, Lmyobfuscated/WS/b;->u(JJJ)J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-wide v4, v11

    :try_start_2
    new-instance v3, Lmyobfuscated/E4/g;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/E4/g;-><init>(JLmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;Lmyobfuscated/dl0/x;)V

    sput-object v3, Lmyobfuscated/Q4/h;->b:Lmyobfuscated/E4/g;

    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "cacheDir == null"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
