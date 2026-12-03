.class public LePk/Wre;
.super Ljava/lang/Object;


# instance fields
.field private final n:LePk/I28;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LePk/I28;

    invoke-direct {v0}, LePk/I28;-><init>()V

    iput-object v0, p0, LePk/Wre;->n:LePk/I28;

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, LePk/Wre;->n:LePk/I28;

    invoke-virtual {v0, p1}, LePk/I28;->Ik(Ljava/lang/Exception;)Z

    move-result p1

    return p1
.end method

.method public O()Z
    .locals 1

    iget-object v0, p0, LePk/Wre;->n:LePk/I28;

    invoke-virtual {v0}, LePk/I28;->ck()Z

    move-result v0

    return v0
.end method

.method public Uo(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LePk/Wre;->n:LePk/I28;

    invoke-virtual {v0, p1}, LePk/I28;->r(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public n()LePk/I28;
    .locals 1

    iget-object v0, p0, LePk/Wre;->n:LePk/I28;

    return-object v0
.end method

.method public nr(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LePk/Wre;->Uo(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set the result of a completed task."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public rl()V
    .locals 2

    invoke-virtual {p0}, LePk/Wre;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot cancel a completed task."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0, p1}, LePk/Wre;->J2(Ljava/lang/Exception;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set the error on a completed task."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
