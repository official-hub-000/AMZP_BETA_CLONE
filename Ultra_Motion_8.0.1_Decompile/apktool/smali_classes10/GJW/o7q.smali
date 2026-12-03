.class public abstract LGJW/o7q;
.super LGJW/KH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LGJW/KH;-><init>()V

    return-void
.end method


# virtual methods
.method protected EF(JLGJW/Mf$w6;)V
    .locals 1

    sget-object v0, LGJW/Md;->S:LGJW/Md;

    invoke-virtual {v0, p1, p2, p3}, LGJW/Mf;->Mh(JLGJW/Mf$w6;)V

    return-void
.end method

.method protected final uG()V
    .locals 2

    invoke-virtual {p0}, LGJW/o7q;->xVH()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_0

    invoke-static {}, LGJW/w6;->n()LGJW/n;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method

.method protected abstract xVH()Ljava/lang/Thread;
.end method
