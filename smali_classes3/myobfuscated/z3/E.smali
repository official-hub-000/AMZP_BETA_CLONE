.class public final Lmyobfuscated/z3/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K3/P;


# instance fields
.field public final a:Lmyobfuscated/z3/C;

.field public final b:Lmyobfuscated/K3/P;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lmyobfuscated/z3/C;Lmyobfuscated/z3/C;Lmyobfuscated/K3/P;)V
    .locals 1

    const-string v0, "oldList"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/z3/E;->a:Lmyobfuscated/z3/C;

    iput-object p3, p0, Lmyobfuscated/z3/E;->b:Lmyobfuscated/K3/P;

    invoke-interface {p1}, Lmyobfuscated/z3/C;->d()I

    move-result p2

    iput p2, p0, Lmyobfuscated/z3/E;->c:I

    invoke-interface {p1}, Lmyobfuscated/z3/C;->e()I

    move-result p2

    iput p2, p0, Lmyobfuscated/z3/E;->d:I

    invoke-interface {p1}, Lmyobfuscated/z3/C;->c()I

    move-result p1

    iput p1, p0, Lmyobfuscated/z3/E;->e:I

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/z3/E;->f:I

    iput p1, p0, Lmyobfuscated/z3/E;->g:I

    return-void
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/z3/E;->c:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/z3/E;->b:Lmyobfuscated/K3/P;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/K3/P;->A(IILjava/lang/Object;)V

    return-void
.end method

.method public final C(II)V
    .locals 1

    iget v0, p0, Lmyobfuscated/z3/E;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lmyobfuscated/z3/E;->b:Lmyobfuscated/K3/P;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/K3/P;->C(II)V

    return-void
.end method

.method public final s(II)V
    .locals 4

    iget v0, p0, Lmyobfuscated/z3/E;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    iget-object v3, p0, Lmyobfuscated/z3/E;->b:Lmyobfuscated/K3/P;

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmyobfuscated/z3/E;->g:I

    if-ne v0, v2, :cond_4

    :goto_0
    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lmyobfuscated/z3/E;->f:I

    if-ne v0, v2, :cond_2

    :goto_1
    iget v0, p0, Lmyobfuscated/z3/E;->c:I

    add-int/2addr p1, v0

    invoke-interface {v3, p1, p2}, Lmyobfuscated/K3/P;->s(II)V

    goto :goto_2

    :cond_2
    iget p1, p0, Lmyobfuscated/z3/E;->c:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_3

    iput v1, p0, Lmyobfuscated/z3/E;->f:I

    rsub-int/lit8 v0, p1, 0x0

    iget v1, p0, Lmyobfuscated/z3/E;->c:I

    add-int/2addr v0, v1

    sget-object v1, Landroidx/paging/DiffingChangePayload;->PLACEHOLDER_TO_ITEM:Landroidx/paging/DiffingChangePayload;

    invoke-interface {v3, v0, p1, v1}, Lmyobfuscated/K3/P;->A(IILjava/lang/Object;)V

    iget v0, p0, Lmyobfuscated/z3/E;->c:I

    sub-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/z3/E;->c:I

    :cond_3
    sub-int p1, p2, p1

    if-lez p1, :cond_6

    iget v0, p0, Lmyobfuscated/z3/E;->c:I

    invoke-interface {v3, v0, p1}, Lmyobfuscated/K3/P;->s(II)V

    goto :goto_2

    :cond_4
    iget v0, p0, Lmyobfuscated/z3/E;->d:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_5

    iput v1, p0, Lmyobfuscated/z3/E;->g:I

    iget v1, p0, Lmyobfuscated/z3/E;->c:I

    add-int/2addr v1, p1

    sget-object v2, Landroidx/paging/DiffingChangePayload;->PLACEHOLDER_TO_ITEM:Landroidx/paging/DiffingChangePayload;

    invoke-interface {v3, v1, v0, v2}, Lmyobfuscated/K3/P;->A(IILjava/lang/Object;)V

    iget v1, p0, Lmyobfuscated/z3/E;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Lmyobfuscated/z3/E;->d:I

    :cond_5
    sub-int v1, p2, v0

    if-lez v1, :cond_6

    add-int/2addr p1, v0

    iget v0, p0, Lmyobfuscated/z3/E;->c:I

    add-int/2addr p1, v0

    invoke-interface {v3, p1, v1}, Lmyobfuscated/K3/P;->s(II)V

    :cond_6
    :goto_2
    iget p1, p0, Lmyobfuscated/z3/E;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lmyobfuscated/z3/E;->e:I

    return-void
.end method

.method public final t(II)V
    .locals 7

    add-int v0, p1, p2

    iget v1, p0, Lmyobfuscated/z3/E;->e:I

    const/4 v2, 0x2

    iget-object v3, p0, Lmyobfuscated/z3/E;->a:Lmyobfuscated/z3/C;

    const/4 v4, 0x3

    iget-object v5, p0, Lmyobfuscated/z3/E;->b:Lmyobfuscated/K3/P;

    const/4 v6, 0x0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmyobfuscated/z3/E;->g:I

    if-ne v0, v4, :cond_5

    :goto_0
    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lmyobfuscated/z3/E;->f:I

    if-ne v0, v4, :cond_2

    :goto_1
    iget v0, p0, Lmyobfuscated/z3/E;->c:I

    add-int/2addr p1, v0

    invoke-interface {v5, p1, p2}, Lmyobfuscated/K3/P;->t(II)V

    goto :goto_4

    :cond_2
    invoke-interface {v3}, Lmyobfuscated/z3/C;->d()I

    move-result p1

    iget v0, p0, Lmyobfuscated/z3/E;->c:I

    sub-int/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gez p1, :cond_3

    goto :goto_2

    :cond_3
    move v6, p1

    :goto_2
    sub-int p1, p2, v6

    if-lez p1, :cond_4

    iget v0, p0, Lmyobfuscated/z3/E;->c:I

    invoke-interface {v5, v0, p1}, Lmyobfuscated/K3/P;->t(II)V

    :cond_4
    if-lez v6, :cond_8

    iput v2, p0, Lmyobfuscated/z3/E;->f:I

    iget p1, p0, Lmyobfuscated/z3/E;->c:I

    sget-object v0, Landroidx/paging/DiffingChangePayload;->ITEM_TO_PLACEHOLDER:Landroidx/paging/DiffingChangePayload;

    invoke-interface {v5, p1, v6, v0}, Lmyobfuscated/K3/P;->A(IILjava/lang/Object;)V

    iget p1, p0, Lmyobfuscated/z3/E;->c:I

    add-int/2addr p1, v6

    iput p1, p0, Lmyobfuscated/z3/E;->c:I

    goto :goto_4

    :cond_5
    invoke-interface {v3}, Lmyobfuscated/z3/C;->e()I

    move-result v0

    iget v1, p0, Lmyobfuscated/z3/E;->d:I

    sub-int/2addr v0, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_3

    :cond_6
    move v6, v0

    :goto_3
    sub-int v0, p2, v6

    if-lez v6, :cond_7

    iput v2, p0, Lmyobfuscated/z3/E;->g:I

    iget v1, p0, Lmyobfuscated/z3/E;->c:I

    add-int/2addr v1, p1

    sget-object v2, Landroidx/paging/DiffingChangePayload;->ITEM_TO_PLACEHOLDER:Landroidx/paging/DiffingChangePayload;

    invoke-interface {v5, v1, v6, v2}, Lmyobfuscated/K3/P;->A(IILjava/lang/Object;)V

    iget v1, p0, Lmyobfuscated/z3/E;->d:I

    add-int/2addr v1, v6

    iput v1, p0, Lmyobfuscated/z3/E;->d:I

    :cond_7
    if-lez v0, :cond_8

    add-int/2addr p1, v6

    iget v1, p0, Lmyobfuscated/z3/E;->c:I

    add-int/2addr p1, v1

    invoke-interface {v5, p1, v0}, Lmyobfuscated/K3/P;->t(II)V

    :cond_8
    :goto_4
    iget p1, p0, Lmyobfuscated/z3/E;->e:I

    sub-int/2addr p1, p2

    iput p1, p0, Lmyobfuscated/z3/E;->e:I

    return-void
.end method
