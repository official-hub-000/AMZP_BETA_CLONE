.class public abstract Lr/nn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr/nn$xfY;
    }
.end annotation


# instance fields
.field private hUw:Lr/nn$xfY;

.field private j:LdS/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final H(Landroidx/media3/exoplayer/g9j;)V
    .locals 1

    iget-object v0, p0, Lr/nn;->hUw:Lr/nn$xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lr/nn$xfY;->hUw(Landroidx/media3/exoplayer/g9j;)V

    :cond_0
    return-void
.end method

.method public R6(Lr/nn$xfY;LdS/h;)V
    .locals 0

    iput-object p1, p0, Lr/nn;->hUw:Lr/nn$xfY;

    iput-object p2, p0, Lr/nn;->j:LdS/h;

    return-void
.end method

.method public abstract T([Landroidx/media3/exoplayer/lX;Lcc4/Y;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;)Lr/Uk;
.end method

.method public abstract X()Z
.end method

.method public abstract cD()LaQP/Uk;
.end method

.method public abstract db(LaQP/CU;)V
.end method

.method protected final j()LdS/h;
    .locals 1

    iget-object v0, p0, Lr/nn;->j:LdS/h;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdS/h;

    return-object v0
.end method

.method public abstract ojl(Ljava/lang/Object;)V
.end method

.method protected final q()V
    .locals 1

    iget-object v0, p0, Lr/nn;->hUw:Lr/nn$xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lr/nn$xfY;->j()V

    :cond_0
    return-void
.end method

.method public uKP()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lr/nn;->hUw:Lr/nn$xfY;

    iput-object v0, p0, Lr/nn;->j:LdS/h;

    return-void
.end method

.method public abstract w(LaQP/Uk;)V
.end method

.method public abstract x()Landroidx/media3/exoplayer/lX$xfY;
.end method
