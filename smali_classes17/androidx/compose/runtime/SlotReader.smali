.class public final Landroidx/compose/runtime/SlotReader;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/runtime/SlotTable;

.field public final b:[I

.field public final c:I

.field public final d:[Ljava/lang/Object;

.field public final e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/SlotTable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/SlotReader;->a:Landroidx/compose/runtime/SlotTable;

    iget-object v0, p1, Landroidx/compose/runtime/SlotTable;->a:[I

    iput-object v0, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    iget v1, p1, Landroidx/compose/runtime/SlotTable;->b:I

    iput v1, p0, Landroidx/compose/runtime/SlotReader;->c:I

    iget-object v0, p1, Landroidx/compose/runtime/SlotTable;->c:[Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/SlotReader;->d:[Ljava/lang/Object;

    iget v0, p1, Landroidx/compose/runtime/SlotTable;->d:I

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->e:I

    iput v1, p0, Landroidx/compose/runtime/SlotReader;->h:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->i:I

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/compose/runtime/Anchor;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->a:Landroidx/compose/runtime/SlotTable;

    iget-object v2, v0, Landroidx/compose/runtime/SlotTable;->h:Ljava/util/ArrayList;

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->c:I

    invoke-static {p1, v0, v2}, Landroidx/compose/runtime/SlotTableKt;->k(IILjava/util/ArrayList;)I

    move-result v1

    if-gez v1, :cond_0

    new-instance v0, Landroidx/compose/runtime/Anchor;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/Anchor;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Anchor;

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/SlotReader;->f:Z

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->a:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->a:Landroidx/compose/runtime/SlotTable;

    if-ne v0, v1, :cond_0

    iget v0, v1, Landroidx/compose/runtime/SlotTable;->e:I

    if-lez v0, :cond_0

    iget v0, v1, Landroidx/compose/runtime/SlotTable;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Landroidx/compose/runtime/SlotTable;->e:I

    return-void

    :cond_0
    const-string v0, "Unexpected reader close()"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->j:I

    if-nez v0, :cond_0

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->g:I

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->h:I

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->i:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v1, v2, v0

    iput v1, p0, Landroidx/compose/runtime/SlotReader;->i:I

    if-gez v1, :cond_1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->c:I

    :goto_0
    iput v0, p0, Landroidx/compose/runtime/SlotReader;->h:I

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v2}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const-string v0, "endGroup() not called at the end of a group"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 5

    iget v1, p0, Landroidx/compose/runtime/SlotReader;->g:I

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->h:I

    if-ge v1, v0, :cond_2

    iget-object v4, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {v1, v4}, Landroidx/compose/runtime/SlotTableKt;->e(I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Landroidx/compose/runtime/SlotReader;->d:[Ljava/lang/Object;

    mul-int/lit8 v2, v1, 0x5

    array-length v0, v4

    if-lt v2, v0, :cond_0

    array-length v0, v4

    :goto_0
    aget-object v0, v3, v0

    :goto_1
    return-object v0

    :cond_0
    add-int/lit8 v0, v2, 0x4

    aget v1, v4, v0

    add-int/lit8 v0, v2, 0x1

    aget v0, v4, v0

    shr-int/lit8 v0, v0, 0x1d

    invoke-static {v0}, Landroidx/compose/runtime/SlotTableKt;->b(I)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method

.method public final e()I
    .locals 3

    iget v2, p0, Landroidx/compose/runtime/SlotReader;->g:I

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->h:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    mul-int/lit8 v0, v2, 0x5

    aget v0, v1, v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(II)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {p1, v0}, Landroidx/compose/runtime/SlotTableKt;->l(I[I)I

    move-result v2

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->c:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/SlotTableKt;->c(I[I)I

    move-result v0

    :goto_0
    add-int/2addr v2, p2

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->d:[Ljava/lang/Object;

    aget-object v0, v0, v2

    :goto_1
    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    goto :goto_1

    :cond_1
    iget v0, p0, Landroidx/compose/runtime/SlotReader;->e:I

    goto :goto_0
.end method

.method public final g(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {p1, v0}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    return v0
.end method

.method public final h(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {p1, v0}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    return v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->j:I

    if-gtz v0, :cond_0

    iget v2, p0, Landroidx/compose/runtime/SlotReader;->k:I

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->l:I

    if-lt v2, v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    return-object v0

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->d:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->k:I

    aget-object v0, v1, v2

    return-object v0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {p1, v0}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {p1, v2}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->d:[Ljava/lang/Object;

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v2, v0

    aget-object v0, v1, v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {p1, v0}, Landroidx/compose/runtime/SlotTableKt;->i(I[I)I

    move-result v0

    return v0
.end method

.method public final l(I[I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, Landroidx/compose/runtime/SlotTableKt;->f(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->d:[Ljava/lang/Object;

    invoke-static {p1, p2}, Landroidx/compose/runtime/SlotTableKt;->j(I[I)I

    move-result v0

    aget-object v0, v1, v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m(I)I
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v0, v1, v0

    return v0
.end method

.method public final n(I)V
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->j:I

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iput p1, p0, Landroidx/compose/runtime/SlotReader;->g:I

    iget v2, p0, Landroidx/compose/runtime/SlotReader;->c:I

    if-ge p1, v2, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v1, v1, v0

    :goto_0
    iput v1, p0, Landroidx/compose/runtime/SlotReader;->i:I

    if-gez v1, :cond_0

    iput v2, p0, Landroidx/compose/runtime/SlotReader;->h:I

    :goto_1
    iput v3, p0, Landroidx/compose/runtime/SlotReader;->k:I

    iput v3, p0, Landroidx/compose/runtime/SlotReader;->l:I

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/SlotReader;->h:I

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    const-string v0, "Cannot reposition while in an empty region"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final o()I
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->j:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->g:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget v1, p0, Landroidx/compose/runtime/SlotReader;->g:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/SlotReader;->g:I

    return v2

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->g:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->i(I[I)I

    move-result v2

    goto :goto_0

    :cond_1
    const-string v0, "Cannot skip while in an empty region"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final p()V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->j:I

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->h:I

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->g:I

    return-void

    :cond_0
    const-string v0, "Cannot skip the enclosing group while in an empty region"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final q()V
    .locals 5

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->j:I

    if-gtz v0, :cond_0

    iget v4, p0, Landroidx/compose/runtime/SlotReader;->i:I

    iget v3, p0, Landroidx/compose/runtime/SlotReader;->g:I

    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v0, v1, v0

    const/4 v2, 0x1

    if-ne v0, v4, :cond_2

    iput v3, p0, Landroidx/compose/runtime/SlotReader;->i:I

    invoke-static {v3, v1}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->h:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, Landroidx/compose/runtime/SlotReader;->g:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {v3, v0}, Landroidx/compose/runtime/SlotTableKt;->l(I[I)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotReader;->k:I

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->c:I

    sub-int/2addr v0, v2

    if-lt v3, v0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->e:I

    :goto_0
    iput v0, p0, Landroidx/compose/runtime/SlotReader;->l:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/SlotTableKt;->c(I[I)I

    move-result v0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid slot table detected"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SlotReader(current="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotReader;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/runtime/SlotReader;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
