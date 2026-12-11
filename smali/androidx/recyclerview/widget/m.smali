.class public abstract Landroidx/recyclerview/widget/m;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/K3/b0;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static b(Landroidx/recyclerview/widget/t;)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/t;->mFlags:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getOldPosition()I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    :cond_1
    :goto_0
    nop

    nop

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/t;Lmyobfuscated/K3/c0;Lmyobfuscated/K3/c0;)Z
.end method

.method public abstract c(Landroidx/recyclerview/widget/t;)Z
.end method

.method public d(Landroidx/recyclerview/widget/t;Ljava/util/List;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->c(Landroidx/recyclerview/widget/t;)Z

    move-result p1

    return p1
.end method

.method public final e(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->a:Lmyobfuscated/K3/b0;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/j;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j;->h(Landroidx/recyclerview/widget/t;)V

    :cond_0
    nop

    nop

    return-void
.end method

.method public abstract f(Landroidx/recyclerview/widget/t;)V
.end method

.method public abstract g()V
.end method

.method public abstract h()Z
.end method

.method public abstract i()V
.end method
