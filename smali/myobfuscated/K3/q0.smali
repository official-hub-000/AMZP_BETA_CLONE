.class public abstract Lmyobfuscated/K3/q0;
.super Landroidx/recyclerview/widget/m;


# instance fields
.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/m;->a:Lmyobfuscated/K3/b0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    iput-wide v0, p0, Landroidx/recyclerview/widget/m;->c:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/m;->d:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Landroidx/recyclerview/widget/m;->e:J

    iput-wide v0, p0, Landroidx/recyclerview/widget/m;->f:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/K3/q0;->g:Z

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/t;Lmyobfuscated/K3/c0;Lmyobfuscated/K3/c0;)Z
    .locals 6

    iget v2, p2, Lmyobfuscated/K3/c0;->a:I

    iget v4, p3, Lmyobfuscated/K3/c0;->a:I

    if-ne v2, v4, :cond_1

    iget v0, p2, Lmyobfuscated/K3/c0;->b:I

    iget v1, p3, Lmyobfuscated/K3/c0;->b:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m;->e(Landroidx/recyclerview/widget/t;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    iget v3, p2, Lmyobfuscated/K3/c0;->b:I

    iget v5, p3, Lmyobfuscated/K3/c0;->b:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/K3/q0;->l(Landroidx/recyclerview/widget/t;IIII)Z

    move-result p1

    return p1
.end method

.method public c(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/K3/q0;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->isInvalid()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public abstract j(Landroidx/recyclerview/widget/t;)V
.end method

.method public abstract k(Landroidx/recyclerview/widget/t;Landroidx/recyclerview/widget/t;IIII)Z
.end method

.method public abstract l(Landroidx/recyclerview/widget/t;IIII)Z
.end method

.method public abstract m(Landroidx/recyclerview/widget/t;)Z
.end method
