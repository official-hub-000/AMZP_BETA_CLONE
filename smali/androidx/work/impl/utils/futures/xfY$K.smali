.class final Landroidx/work/impl/utils/futures/xfY$K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "K"
.end annotation


# static fields
.field static final cD:Landroidx/work/impl/utils/futures/xfY$K;


# instance fields
.field volatile hUw:Ljava/lang/Thread;

.field volatile j:Landroidx/work/impl/utils/futures/xfY$K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/work/impl/utils/futures/xfY$K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/work/impl/utils/futures/xfY$K;-><init>(Z)V

    sput-object v0, Landroidx/work/impl/utils/futures/xfY$K;->cD:Landroidx/work/impl/utils/futures/xfY$K;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/work/impl/utils/futures/xfY;->X:Landroidx/work/impl/utils/futures/xfY$A;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroidx/work/impl/utils/futures/xfY$A;->R6(Landroidx/work/impl/utils/futures/xfY$K;Ljava/lang/Thread;)V

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method hUw(Landroidx/work/impl/utils/futures/xfY$K;)V
    .locals 1

    sget-object v0, Landroidx/work/impl/utils/futures/xfY;->X:Landroidx/work/impl/utils/futures/xfY$A;

    invoke-virtual {v0, p0, p1}, Landroidx/work/impl/utils/futures/xfY$A;->x(Landroidx/work/impl/utils/futures/xfY$K;Landroidx/work/impl/utils/futures/xfY$K;)V

    return-void
.end method

.method j()V
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/utils/futures/xfY$K;->hUw:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/work/impl/utils/futures/xfY$K;->hUw:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
