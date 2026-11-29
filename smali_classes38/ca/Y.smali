.class public final Lca/Y;
.super Lca/b0;


# static fields
.field public static final synthetic x:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _invoked$volatile:I

.field public final w:Lai/blurrr/video/editor/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lca/Y;

    const-string v1, "_invoked$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lca/Y;->x:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/editor/i;)V
    .locals 0

    invoke-direct {p0}, Lga/i;-><init>()V

    iput-object p1, p0, Lca/Y;->w:Lai/blurrr/video/editor/i;

    const/4 p1, 0x0

    iput p1, p0, Lca/Y;->_invoked$volatile:I

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lca/Y;->x:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lca/Y;->w:Lai/blurrr/video/editor/i;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
