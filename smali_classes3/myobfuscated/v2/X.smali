.class public final Lmyobfuscated/v2/X;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:Landroid/os/HandlerThread;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lmyobfuscated/v2/X;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmyobfuscated/v2/X;->a:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/v2/X;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmyobfuscated/v2/X;->c:I

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    sub-int/2addr v1, v2

    sget-object v2, Lmyobfuscated/v2/X;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/v2/W;

    iget-object v1, v0, Lmyobfuscated/v2/W;->c:Lmyobfuscated/o2/A;

    const/4 v2, 0x1

    iget-object v0, v0, Lmyobfuscated/v2/W;->b:Landroidx/media3/common/MediaItem;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/o2/A;->d(ILjava/lang/Object;)Lmyobfuscated/o2/z;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/o2/z;->b()V

    :cond_1
    :goto_0
    return-void
.end method
