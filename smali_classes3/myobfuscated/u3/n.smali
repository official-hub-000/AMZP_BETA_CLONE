.class public final Lmyobfuscated/u3/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u3/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/u3/r;

.field public final c:Lmyobfuscated/o2/d;

.field public final d:Lmyobfuscated/r2/f;

.field public final e:Landroid/media/metrics/LogSessionId;

.field public f:Lmyobfuscated/w4/c;

.field public g:Lmyobfuscated/g20/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/u3/r;Lmyobfuscated/o2/d;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/u3/n;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/u3/n;->b:Lmyobfuscated/u3/r;

    iput-object p3, p0, Lmyobfuscated/u3/n;->c:Lmyobfuscated/o2/d;

    iput-object p4, p0, Lmyobfuscated/u3/n;->e:Landroid/media/metrics/LogSessionId;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p2, p3, :cond_0

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object p3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p3

    iput-object p3, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance p3, Lmyobfuscated/r2/f;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    instance-of v0, p4, Lmyobfuscated/ki/w;

    if-eqz v0, :cond_1

    check-cast p4, Lmyobfuscated/ki/w;

    goto :goto_2

    :cond_1
    instance-of v0, p4, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/ki/A;

    check-cast p4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p4}, Lmyobfuscated/ki/A;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_1
    move-object p4, v0

    goto :goto_2

    :cond_2
    new-instance v0, Lmyobfuscated/ki/x;

    invoke-direct {v0, p4}, Lmyobfuscated/ki/x;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_1

    :goto_2
    new-instance v0, Lmyobfuscated/qw/a;

    invoke-direct {v0, p1}, Lmyobfuscated/qw/a;-><init>(Landroid/content/Context;)V

    invoke-direct {p3, p4, v0, p2}, Lmyobfuscated/r2/f;-><init>(Lmyobfuscated/ki/w;Lmyobfuscated/qw/a;Landroid/graphics/BitmapFactory$Options;)V

    iput-object p3, p0, Lmyobfuscated/u3/n;->d:Lmyobfuscated/r2/f;

    return-void
.end method


# virtual methods
.method public final o(Lmyobfuscated/u3/z;Landroid/os/Looper;Lmyobfuscated/u3/b;Lmyobfuscated/Dp/p;)Lmyobfuscated/u3/c;
    .locals 7

    iget-object v0, p1, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    iget-object v2, p0, Lmyobfuscated/u3/n;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lmyobfuscated/r4/a;->l0(Landroid/content/Context;Landroidx/media3/common/MediaItem;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/l2/E;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lmyobfuscated/l2/w;->f:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/u3/n;->f:Lmyobfuscated/w4/c;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/w4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lmyobfuscated/w4/c;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/u3/n;->d:Lmyobfuscated/r2/f;

    iput-object v1, v0, Lmyobfuscated/w4/c;->b:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/u3/n;->f:Lmyobfuscated/w4/c;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u3/n;->f:Lmyobfuscated/w4/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/w4/c;->o(Lmyobfuscated/u3/z;Landroid/os/Looper;Lmyobfuscated/u3/b;Lmyobfuscated/Dp/p;)Lmyobfuscated/u3/c;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/u3/n;->g:Lmyobfuscated/g20/b;

    if-nez v0, :cond_2

    new-instance v1, Lmyobfuscated/g20/b;

    iget-object v5, p0, Lmyobfuscated/u3/n;->e:Landroid/media/metrics/LogSessionId;

    const/16 v6, 0x1d

    iget-object v3, p0, Lmyobfuscated/u3/n;->b:Lmyobfuscated/u3/r;

    iget-object v4, p0, Lmyobfuscated/u3/n;->c:Lmyobfuscated/o2/d;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/g20/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lmyobfuscated/u3/n;->g:Lmyobfuscated/g20/b;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/u3/n;->g:Lmyobfuscated/g20/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/g20/b;->o(Lmyobfuscated/u3/z;Landroid/os/Looper;Lmyobfuscated/u3/b;Lmyobfuscated/Dp/p;)Lmyobfuscated/u3/c;

    move-result-object p1

    return-object p1
.end method
