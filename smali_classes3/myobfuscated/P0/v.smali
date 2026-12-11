.class public final Lmyobfuscated/P0/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/P0/f;

.field public final b:Lmyobfuscated/P0/y;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lmyobfuscated/a1/b;

.field public final h:Landroidx/compose/ui/unit/LayoutDirection;

.field public final i:Lmyobfuscated/T0/h;

.field public final j:J


# direct methods
.method public constructor <init>(Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Ljava/util/List;IZILmyobfuscated/a1/b;Landroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/T0/h;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P0/v;->a:Lmyobfuscated/P0/f;

    iput-object p2, p0, Lmyobfuscated/P0/v;->b:Lmyobfuscated/P0/y;

    iput-object p3, p0, Lmyobfuscated/P0/v;->c:Ljava/util/List;

    iput p4, p0, Lmyobfuscated/P0/v;->d:I

    iput-boolean p5, p0, Lmyobfuscated/P0/v;->e:Z

    iput p6, p0, Lmyobfuscated/P0/v;->f:I

    iput-object p7, p0, Lmyobfuscated/P0/v;->g:Lmyobfuscated/a1/b;

    iput-object p8, p0, Lmyobfuscated/P0/v;->h:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p9, p0, Lmyobfuscated/P0/v;->i:Lmyobfuscated/T0/h;

    iput-wide p10, p0, Lmyobfuscated/P0/v;->j:J

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/P0/y;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/P0/v;->b:Lmyobfuscated/P0/y;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/P0/v;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/P0/v;

    iget-object v0, p1, Lmyobfuscated/P0/v;->a:Lmyobfuscated/P0/f;

    iget-object v1, p0, Lmyobfuscated/P0/v;->a:Lmyobfuscated/P0/f;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/P0/v;->b:Lmyobfuscated/P0/y;

    iget-object v1, p1, Lmyobfuscated/P0/v;->b:Lmyobfuscated/P0/y;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/P0/v;->c:Ljava/util/List;

    iget-object v1, p1, Lmyobfuscated/P0/v;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lmyobfuscated/P0/v;->d:I

    iget v1, p1, Lmyobfuscated/P0/v;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lmyobfuscated/P0/v;->e:Z

    iget-boolean v1, p1, Lmyobfuscated/P0/v;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Lmyobfuscated/P0/v;->f:I

    iget v1, p1, Lmyobfuscated/P0/v;->f:I

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lmyobfuscated/P0/v;->g:Lmyobfuscated/a1/b;

    iget-object v1, p1, Lmyobfuscated/P0/v;->g:Lmyobfuscated/a1/b;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lmyobfuscated/P0/v;->h:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v1, p1, Lmyobfuscated/P0/v;->h:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lmyobfuscated/P0/v;->i:Lmyobfuscated/T0/h;

    iget-object v1, p1, Lmyobfuscated/P0/v;->i:Lmyobfuscated/T0/h;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    iget-wide v0, p0, Lmyobfuscated/P0/v;->j:J

    iget-wide v2, p1, Lmyobfuscated/P0/v;->j:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/a1/a;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_b
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/P0/v;->a:Lmyobfuscated/P0/f;

    invoke-virtual {v0}, Lmyobfuscated/P0/f;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/P0/v;->b:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/P0/v;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/P0/v;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/P0/v;->e:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/P0/v;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/P0/v;->g:Lmyobfuscated/a1/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/P0/v;->h:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/P0/v;->i:Lmyobfuscated/T0/h;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/16 v0, 0x20

    iget-wide v3, p0, Lmyobfuscated/P0/v;->j:J

    ushr-long v0, v3, v0

    xor-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutInput(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/P0/v;->a:Lmyobfuscated/P0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/v;->b:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeholders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/v;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/P0/v;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", softWrap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/P0/v;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Lmyobfuscated/P0/v;->f:I

    if-ne v2, v1, :cond_0

    const-string v1, "Clip"

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    const-string v1, "Ellipsis"

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v2, v1, :cond_2

    const-string v1, "Visible"

    goto :goto_0

    :cond_2
    const-string v1, "Invalid"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/v;->g:Lmyobfuscated/a1/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/v;->h:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamilyResolver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/v;->i:Lmyobfuscated/T0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/P0/v;->j:J

    invoke-static {v1, v2}, Lmyobfuscated/a1/a;->l(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
