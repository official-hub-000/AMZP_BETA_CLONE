.class public LCZ/V;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LCZ/XSt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LCZ/XSt;

    invoke-direct {v0}, LCZ/XSt;-><init>()V

    iput-object v0, p0, LCZ/V;->hUw:LCZ/XSt;

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LCZ/V;->hUw:LCZ/XSt;

    invoke-virtual {v0, p1}, LCZ/XSt;->IB(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, LCZ/V;->hUw:LCZ/XSt;

    invoke-virtual {v0}, LCZ/XSt;->l()Z

    move-result v0

    return v0
.end method

.method public cD(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0, p1}, LCZ/V;->q(Ljava/lang/Exception;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set the error on a completed task."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hUw()LCZ/XSt;
    .locals 1

    iget-object v0, p0, LCZ/V;->hUw:LCZ/XSt;

    return-object v0
.end method

.method public j()V
    .locals 2

    invoke-virtual {p0}, LCZ/V;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot cancel a completed task."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public q(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, LCZ/V;->hUw:LCZ/XSt;

    invoke-virtual {v0, p1}, LCZ/XSt;->E(Ljava/lang/Exception;)Z

    move-result p1

    return p1
.end method

.method public x(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LCZ/V;->H(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set the result of a completed task."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
