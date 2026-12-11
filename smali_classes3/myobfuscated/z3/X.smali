.class public final Lmyobfuscated/z3/X;
.super Ljava/util/AbstractList;

# interfaces
.implements Lmyobfuscated/z3/q;
.implements Lmyobfuscated/z3/C;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/z3/X;->a:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/z3/X;->e:Z

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/z3/X;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/z3/X;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/z3/X;->e:Z

    iget-object v1, p1, Lmyobfuscated/z3/X;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v0, p1, Lmyobfuscated/z3/X;->b:I

    iput v0, p0, Lmyobfuscated/z3/X;->b:I

    iget v0, p1, Lmyobfuscated/z3/X;->c:I

    iput v0, p0, Lmyobfuscated/z3/X;->c:I

    iget v0, p1, Lmyobfuscated/z3/X;->d:I

    iput v0, p0, Lmyobfuscated/z3/X;->d:I

    iget-boolean v0, p1, Lmyobfuscated/z3/X;->e:Z

    iput-boolean v0, p0, Lmyobfuscated/z3/X;->e:Z

    iget v0, p1, Lmyobfuscated/z3/X;->f:I

    iput v0, p0, Lmyobfuscated/z3/X;->f:I

    iget p1, p1, Lmyobfuscated/z3/X;->g:I

    iput p1, p0, Lmyobfuscated/z3/X;->g:I

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/z3/f0;IILandroidx/paging/e;Z)V
    .locals 1

    const-string v0, "page"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lmyobfuscated/z3/X;->b:I

    iget-object p1, p0, Lmyobfuscated/z3/X;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p3, p0, Lmyobfuscated/z3/X;->c:I

    iput p4, p0, Lmyobfuscated/z3/X;->d:I

    iget-object p1, p2, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iput p2, p0, Lmyobfuscated/z3/X;->f:I

    iput-boolean p6, p0, Lmyobfuscated/z3/X;->e:Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lmyobfuscated/z3/X;->g:I

    invoke-virtual {p0}, Lmyobfuscated/z3/X;->getSize()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p5, p2, p1}, Landroidx/paging/u;->j(II)V

    iget-object p1, p5, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    iget p1, p1, Lmyobfuscated/z3/X;->b:I

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/z3/X;->f:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/z3/X;->b:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/z3/X;->c:I

    return v0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/z3/X;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/z3/f0;

    iget-object v3, v3, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, p1, :cond_0

    goto :goto_1

    :cond_0
    sub-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/z3/f0;

    iget-object v0, v0, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/z3/X;->b:I

    sub-int v0, p1, v0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/z3/X;->getSize()I

    move-result v1

    if-ge p1, v1, :cond_2

    if-ltz v0, :cond_1

    iget p1, p0, Lmyobfuscated/z3/X;->f:I

    if-lt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lmyobfuscated/z3/X;->f(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index: "

    const-string v2, ", Size: "

    invoke-static {p1, v1, v2}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/z3/X;->getSize()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getSize()I
    .locals 2

    iget v0, p0, Lmyobfuscated/z3/X;->b:I

    iget v1, p0, Lmyobfuscated/z3/X;->f:I

    add-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/z3/X;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/z3/X;->getSize()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "leading "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/z3/X;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", storage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/z3/X;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", trailing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/z3/X;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    iget-object v2, p0, Lmyobfuscated/z3/X;->a:Ljava/util/ArrayList;

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
