.class public final Lmyobfuscated/u3/V;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u3/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/u3/z;

.field public final c:Lmyobfuscated/o2/c;

.field public final d:Lmyobfuscated/u3/b;

.field public final e:Z

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Lmyobfuscated/u3/a0;

.field public h:I

.field public volatile i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/u3/z;Lmyobfuscated/u3/b;Lmyobfuscated/o2/c;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p2, Lmyobfuscated/u3/z;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget v0, p2, Lmyobfuscated/u3/z;->e:I

    const v3, -0x7fffffff

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iput-object p1, p0, Lmyobfuscated/u3/V;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/u3/V;->b:Lmyobfuscated/u3/z;

    iput-object p3, p0, Lmyobfuscated/u3/V;->d:Lmyobfuscated/u3/b;

    iput-object p4, p0, Lmyobfuscated/u3/V;->c:Lmyobfuscated/o2/c;

    iput-boolean p5, p0, Lmyobfuscated/u3/V;->e:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u3/V;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput v2, p0, Lmyobfuscated/u3/V;->h:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Landroidx/media3/common/a;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u3/V;->g:Lmyobfuscated/u3/a0;

    const-wide/16 v1, 0xa

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/u3/V;->d:Lmyobfuscated/u3/b;

    invoke-interface {v0, p2}, Lmyobfuscated/u3/b;->b(Landroidx/media3/common/a;)Lmyobfuscated/u3/a0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/u3/V;->g:Lmyobfuscated/u3/a0;

    iget-object v0, p0, Lmyobfuscated/u3/V;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lmyobfuscated/u3/T;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, p2, v4}, Lmyobfuscated/u3/T;-><init>(Lmyobfuscated/u3/V;Landroid/graphics/Bitmap;Landroidx/media3/common/a;I)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v3, Lmyobfuscated/o2/i;

    iget-object v4, p0, Lmyobfuscated/u3/V;->b:Lmyobfuscated/u3/z;

    iget-wide v5, v4, Lmyobfuscated/u3/z;->d:J

    iget v4, v4, Lmyobfuscated/u3/z;->e:I

    int-to-float v4, v4

    const/4 v7, 0x0

    invoke-direct {v3, v5, v6, v4, v7}, Lmyobfuscated/o2/i;-><init>(JFI)V

    invoke-interface {v0, p1, v3}, Lmyobfuscated/u3/a0;->b(Landroid/graphics/Bitmap;Lmyobfuscated/o2/i;)I

    move-result v0

    const/4 v3, 0x1

    const/16 v4, 0x64

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1

    iput v4, p0, Lmyobfuscated/u3/V;->i:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/u3/V;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lmyobfuscated/u3/T;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, p2, v4}, Lmyobfuscated/u3/T;-><init>(Lmyobfuscated/u3/V;Landroid/graphics/Bitmap;Landroidx/media3/common/a;I)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_3
    iput v4, p0, Lmyobfuscated/u3/V;->i:I

    iget-object p1, p0, Lmyobfuscated/u3/V;->g:Lmyobfuscated/u3/a0;

    invoke-interface {p1}, Lmyobfuscated/u3/a0;->f()V
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget-object p2, p0, Lmyobfuscated/u3/V;->d:Lmyobfuscated/u3/b;

    const/16 v0, 0x3e8

    invoke-static {p1, v0}, Landroidx/media3/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {p2, p1}, Lmyobfuscated/u3/b;->d(Landroidx/media3/transformer/ExportException;)V

    goto :goto_2

    :goto_1
    iget-object p2, p0, Lmyobfuscated/u3/V;->d:Lmyobfuscated/u3/b;

    invoke-interface {p2, p1}, Lmyobfuscated/u3/b;->d(Landroidx/media3/transformer/ExportException;)V

    :goto_2
    return-void
.end method

.method public final f(Lmyobfuscated/u3/Z;)I
    .locals 2

    iget v0, p0, Lmyobfuscated/u3/V;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmyobfuscated/u3/V;->i:I

    iput v0, p1, Lmyobfuscated/u3/Z;->a:I

    :cond_0
    iget p1, p0, Lmyobfuscated/u3/V;->h:I

    return p1
.end method

.method public final h()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/u3/V;->h:I

    iget-object v0, p0, Lmyobfuscated/u3/V;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final start()V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/u3/V;->h:I

    iget-object v1, p0, Lmyobfuscated/u3/V;->b:Lmyobfuscated/u3/z;

    iget-wide v2, v1, Lmyobfuscated/u3/z;->d:J

    iget-object v4, p0, Lmyobfuscated/u3/V;->d:Lmyobfuscated/u3/b;

    invoke-interface {v4, v2, v3}, Lmyobfuscated/u3/b;->e(J)V

    const/4 v2, 0x1

    invoke-interface {v4, v2}, Lmyobfuscated/u3/b;->c(I)V

    iget-object v1, v1, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    iget-object v3, p0, Lmyobfuscated/u3/V;->a:Landroid/content/Context;

    invoke-static {v3, v1}, Lmyobfuscated/r4/a;->l0(Landroid/content/Context;Landroidx/media3/common/MediaItem;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, p0, Lmyobfuscated/u3/V;->c:Lmyobfuscated/o2/c;

    check-cast v4, Lmyobfuscated/r2/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move v0, v6

    goto :goto_1

    :sswitch_0
    const-string v0, "image/png"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_1
    const-string v0, "image/bmp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_2
    const-string v0, "image/webp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_3
    const-string v0, "image/jpeg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v2, "image/heif"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :sswitch_5
    const-string v0, "image/heic"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    goto :goto_1

    :sswitch_6
    const-string v0, "image/avif"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_7

    goto :goto_2

    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_7

    :goto_2
    :pswitch_2
    iget-object v0, v1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/l2/w;->a:Landroid/net/Uri;

    iget-object v1, v4, Lmyobfuscated/r2/f;->a:Lmyobfuscated/ki/w;

    new-instance v2, Lcom/facebook/internal/L;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v4, v0}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Lmyobfuscated/ki/x;

    invoke-virtual {v1, v2}, Lmyobfuscated/ki/x;->a(Lcom/facebook/internal/L;)Lmyobfuscated/ki/v;

    move-result-object v0

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempted to load a Bitmap from unsupported MIME type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/ki/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/b;->l(Ljava/lang/Throwable;)Z

    move-object v0, v1

    :goto_4
    new-instance v1, Lmyobfuscated/u3/U;

    invoke-direct {v1, p0}, Lmyobfuscated/u3/U;-><init>(Lmyobfuscated/u3/V;)V

    new-instance v2, Lmyobfuscated/Og0/d;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/Og0/d;-><init>(Lmyobfuscated/ki/v;Lmyobfuscated/ki/r;)V

    iget-object v1, p0, Lmyobfuscated/u3/V;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v2, v1}, Lmyobfuscated/ki/v;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
