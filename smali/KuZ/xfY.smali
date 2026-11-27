.class public final LKuZ/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LKuZ/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKuZ/xfY$xfY;
    }
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:LKuZ/h;

.field private final j:LdhD/K;

.field private final x:Z


# direct methods
.method public constructor <init>(LKuZ/h;LdhD/K;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKuZ/xfY;->hUw:LKuZ/h;

    iput-object p2, p0, LKuZ/xfY;->j:LdhD/K;

    iput p3, p0, LKuZ/xfY;->cD:I

    iput-boolean p4, p0, LKuZ/xfY;->x:Z

    if-lez p3, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "durationMillis must be > 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LKuZ/xfY;->x:Z

    return v0
.end method

.method public hUw()V
    .locals 7

    new-instance v0, LmT/A;

    iget-object v1, p0, LKuZ/xfY;->hUw:LKuZ/h;

    invoke-interface {v1}, LKuZ/h;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, LKuZ/xfY;->j:LdhD/K;

    invoke-virtual {v2}, LdhD/K;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, LKuZ/xfY;->j:LdhD/K;

    invoke-virtual {v3}, LdhD/K;->j()LdhD/c;

    move-result-object v3

    invoke-virtual {v3}, LdhD/c;->z()LbG4/cY;

    move-result-object v3

    iget v4, p0, LKuZ/xfY;->cD:I

    iget-object v5, p0, LKuZ/xfY;->j:LdhD/K;

    instance-of v6, v5, LdhD/AWD;

    if-eqz v6, :cond_1

    check-cast v5, LdhD/AWD;

    invoke-virtual {v5}, LdhD/AWD;->x()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    iget-boolean v6, p0, LKuZ/xfY;->x:Z

    invoke-direct/range {v0 .. v6}, LmT/A;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LbG4/cY;IZZ)V

    iget-object v1, p0, LKuZ/xfY;->j:LdhD/K;

    instance-of v2, v1, LdhD/AWD;

    if-eqz v2, :cond_2

    iget-object v1, p0, LKuZ/xfY;->hUw:LKuZ/h;

    invoke-interface {v1, v0}, LlGZ/xfY;->j(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    instance-of v1, v1, LdhD/XSt;

    if-eqz v1, :cond_3

    iget-object v1, p0, LKuZ/xfY;->hUw:LKuZ/h;

    invoke-interface {v1, v0}, LlGZ/xfY;->x(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LKuZ/xfY;->cD:I

    return v0
.end method
