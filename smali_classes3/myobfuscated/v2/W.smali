.class public final Lmyobfuscated/v2/W;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lmyobfuscated/v2/X;


# instance fields
.field public final a:Lmyobfuscated/C2/p;

.field public final b:Landroidx/media3/common/MediaItem;

.field public final c:Lmyobfuscated/o2/A;

.field public final d:Lmyobfuscated/v2/Q;

.field public final e:Lmyobfuscated/v2/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/v2/X;

    invoke-direct {v0}, Lmyobfuscated/v2/X;-><init>()V

    sput-object v0, Lmyobfuscated/v2/W;->f:Lmyobfuscated/v2/X;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/C2/p;Landroidx/media3/common/MediaItem;Lmyobfuscated/v2/Q;Lmyobfuscated/v2/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/W;->a:Lmyobfuscated/C2/p;

    iput-object p2, p0, Lmyobfuscated/v2/W;->b:Landroidx/media3/common/MediaItem;

    iput-object p3, p0, Lmyobfuscated/v2/W;->d:Lmyobfuscated/v2/Q;

    iput-object p4, p0, Lmyobfuscated/v2/W;->e:Lmyobfuscated/v2/Q;

    sget-object p1, Lmyobfuscated/v2/W;->f:Lmyobfuscated/v2/X;

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lmyobfuscated/v2/X;->b:Landroid/os/HandlerThread;

    const/4 p3, 0x1

    if-nez p2, :cond_1

    iget p2, p1, Lmyobfuscated/v2/X;->c:I

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lmyobfuscated/o2/a;->m(Z)V

    new-instance p2, Landroid/os/HandlerThread;

    const-string p4, "ExoPlayer:MetadataRetriever"

    invoke-direct {p2, p4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p1, Lmyobfuscated/v2/X;->b:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_1
    iget p2, p1, Lmyobfuscated/v2/X;->c:I

    add-int/2addr p2, p3

    iput p2, p1, Lmyobfuscated/v2/X;->c:I

    iget-object p2, p1, Lmyobfuscated/v2/X;->b:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance p1, Lmyobfuscated/v2/V;

    invoke-direct {p1, p0}, Lmyobfuscated/v2/V;-><init>(Lmyobfuscated/v2/W;)V

    new-instance p3, Lmyobfuscated/o2/A;

    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4, p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p3, p4}, Lmyobfuscated/o2/A;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lmyobfuscated/v2/W;->c:Lmyobfuscated/o2/A;

    return-void

    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method
