.class public final Lmyobfuscated/u3/U;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ki/r;


# instance fields
.field public final synthetic a:Lmyobfuscated/u3/V;


# direct methods
.method public constructor <init>(Lmyobfuscated/u3/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/U;->a:Lmyobfuscated/u3/V;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/U;->a:Lmyobfuscated/u3/V;

    iget-object v0, v0, Lmyobfuscated/u3/V;->d:Lmyobfuscated/u3/b;

    const/16 v1, 0x7d0

    invoke-static {p1, v1}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/u3/b;->d(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lmyobfuscated/u3/U;->a:Lmyobfuscated/u3/V;

    const/16 v1, 0x32

    iput v1, v0, Lmyobfuscated/u3/V;->i:I

    new-instance v0, Lmyobfuscated/l2/n;

    invoke-direct {v0}, Lmyobfuscated/l2/n;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, v0, Lmyobfuscated/l2/n;->u:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, v0, Lmyobfuscated/l2/n;->t:I

    const-string v1, "image/raw"

    invoke-static {v1}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/l2/h;->i:Lmyobfuscated/l2/h;

    iput-object v1, v0, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iget-object v0, p0, Lmyobfuscated/u3/U;->a:Lmyobfuscated/u3/V;

    iget-boolean v0, v0, Lmyobfuscated/u3/V;->e:Z

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v0

    const-string v2, "image/jpeg_r"

    invoke-static {v2}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v0}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u3/U;->a:Lmyobfuscated/u3/V;

    iget-object v0, v0, Lmyobfuscated/u3/V;->d:Lmyobfuscated/u3/b;

    const/4 v3, 0x2

    invoke-interface {v0, v3, v1}, Lmyobfuscated/u3/b;->a(ILandroidx/media3/common/a;)Z

    iget-object v0, p0, Lmyobfuscated/u3/U;->a:Lmyobfuscated/u3/V;

    iget-object v0, v0, Lmyobfuscated/u3/V;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lmyobfuscated/kf/h;

    const/16 v3, 0x1d

    invoke-direct {v1, p0, v3, p1, v2}, Lmyobfuscated/kf/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lmyobfuscated/u3/U;->a:Lmyobfuscated/u3/V;

    iget-object v0, v0, Lmyobfuscated/u3/V;->d:Lmyobfuscated/u3/b;

    const/16 v1, 0x3e8

    invoke-static {p1, v1}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/u3/b;->d(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method
