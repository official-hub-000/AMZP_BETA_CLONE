.class public final Lmyobfuscated/P0/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Lmyobfuscated/Z0/l;

.field public final e:Lmyobfuscated/P0/q;

.field public final f:Lmyobfuscated/Z0/e;

.field public final g:I

.field public final h:I

.field public final i:Lmyobfuscated/Z0/m;


# direct methods
.method public constructor <init>(IIJLmyobfuscated/Z0/l;Lmyobfuscated/P0/q;Lmyobfuscated/Z0/e;IILmyobfuscated/Z0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/P0/o;->a:I

    iput p2, p0, Lmyobfuscated/P0/o;->b:I

    iput-wide p3, p0, Lmyobfuscated/P0/o;->c:J

    iput-object p5, p0, Lmyobfuscated/P0/o;->d:Lmyobfuscated/Z0/l;

    iput-object p6, p0, Lmyobfuscated/P0/o;->e:Lmyobfuscated/P0/q;

    iput-object p7, p0, Lmyobfuscated/P0/o;->f:Lmyobfuscated/Z0/e;

    iput p8, p0, Lmyobfuscated/P0/o;->g:I

    iput p9, p0, Lmyobfuscated/P0/o;->h:I

    iput-object p10, p0, Lmyobfuscated/P0/o;->i:Lmyobfuscated/Z0/m;

    sget-wide p1, Lmyobfuscated/a1/k;->c:J

    invoke-static {p3, p4, p1, p2}, Lmyobfuscated/a1/k;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p3, p4}, Lmyobfuscated/a1/k;->d(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "lineHeight can\'t be negative ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4}, Lmyobfuscated/a1/k;->d(J)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/P0/o;)Lmyobfuscated/P0/o;
    .locals 11

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v1, p1, Lmyobfuscated/P0/o;->a:I

    iget v2, p1, Lmyobfuscated/P0/o;->b:I

    iget-wide v3, p1, Lmyobfuscated/P0/o;->c:J

    iget-object v5, p1, Lmyobfuscated/P0/o;->d:Lmyobfuscated/Z0/l;

    iget-object v6, p1, Lmyobfuscated/P0/o;->e:Lmyobfuscated/P0/q;

    iget-object v7, p1, Lmyobfuscated/P0/o;->f:Lmyobfuscated/Z0/e;

    iget v8, p1, Lmyobfuscated/P0/o;->g:I

    iget v9, p1, Lmyobfuscated/P0/o;->h:I

    iget-object v10, p1, Lmyobfuscated/P0/o;->i:Lmyobfuscated/Z0/m;

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/P0/p;->a(Lmyobfuscated/P0/o;IIJLmyobfuscated/Z0/l;Lmyobfuscated/P0/q;Lmyobfuscated/Z0/e;IILmyobfuscated/Z0/m;)Lmyobfuscated/P0/o;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/P0/o;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/P0/o;

    iget v0, p1, Lmyobfuscated/P0/o;->a:I

    iget v1, p0, Lmyobfuscated/P0/o;->a:I

    if-ne v1, v0, :cond_7

    iget v0, p0, Lmyobfuscated/P0/o;->b:I

    iget v1, p1, Lmyobfuscated/P0/o;->b:I

    if-ne v0, v1, :cond_7

    iget-wide v0, p0, Lmyobfuscated/P0/o;->c:J

    iget-wide v2, p1, Lmyobfuscated/P0/o;->c:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/a1/k;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/P0/o;->d:Lmyobfuscated/Z0/l;

    iget-object v1, p1, Lmyobfuscated/P0/o;->d:Lmyobfuscated/Z0/l;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/P0/o;->e:Lmyobfuscated/P0/q;

    iget-object v1, p1, Lmyobfuscated/P0/o;->e:Lmyobfuscated/P0/q;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmyobfuscated/P0/o;->f:Lmyobfuscated/Z0/e;

    iget-object v1, p1, Lmyobfuscated/P0/o;->f:Lmyobfuscated/Z0/e;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Lmyobfuscated/P0/o;->g:I

    iget v1, p1, Lmyobfuscated/P0/o;->g:I

    if-ne v0, v1, :cond_7

    iget v0, p0, Lmyobfuscated/P0/o;->h:I

    iget v1, p1, Lmyobfuscated/P0/o;->h:I

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lmyobfuscated/P0/o;->i:Lmyobfuscated/Z0/m;

    iget-object p1, p1, Lmyobfuscated/P0/o;->i:Lmyobfuscated/Z0/m;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/P0/o;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/P0/o;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/P0/o;->c:J

    invoke-static {v1, v2}, Lmyobfuscated/a1/k;->e(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lmyobfuscated/P0/o;->d:Lmyobfuscated/Z0/l;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Z0/l;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/P0/o;->e:Lmyobfuscated/P0/q;

    if-eqz v2, :cond_1

    const v2, 0x95cb

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/P0/o;->f:Lmyobfuscated/Z0/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/Z0/e;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/P0/o;->g:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmyobfuscated/P0/o;->h:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/P0/o;->i:Lmyobfuscated/Z0/m;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/Z0/m;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphStyle(textAlign="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/P0/o;->a:I

    invoke-static {v1}, Lmyobfuscated/Z0/f;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/P0/o;->b:I

    invoke-static {v1}, Lmyobfuscated/Z0/h;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/P0/o;->c:J

    invoke-static {v1, v2}, Lmyobfuscated/a1/k;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/o;->d:Lmyobfuscated/Z0/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/o;->e:Lmyobfuscated/P0/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/o;->f:Lmyobfuscated/Z0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/P0/o;->g:I

    invoke-static {v1}, Lmyobfuscated/WS/b;->i0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Lmyobfuscated/P0/o;->h:I

    if-ne v2, v1, :cond_0

    const-string v1, "Hyphens.None"

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    const-string v1, "Hyphens.Auto"

    goto :goto_0

    :cond_1
    const/high16 v1, -0x80000000

    if-ne v2, v1, :cond_2

    const-string v1, "Hyphens.Unspecified"

    goto :goto_0

    :cond_2
    const-string v1, "Invalid"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/P0/o;->i:Lmyobfuscated/Z0/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
