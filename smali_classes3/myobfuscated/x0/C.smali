.class public final Lmyobfuscated/x0/C;
.super Lmyobfuscated/x0/B;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Lmyobfuscated/r0/o;

.field public final e:F

.field public final f:Lmyobfuscated/r0/o;

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILmyobfuscated/r0/o;FLmyobfuscated/r0/o;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x0/C;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/x0/C;->b:Ljava/util/List;

    iput p3, p0, Lmyobfuscated/x0/C;->c:I

    iput-object p4, p0, Lmyobfuscated/x0/C;->d:Lmyobfuscated/r0/o;

    iput p5, p0, Lmyobfuscated/x0/C;->e:F

    iput-object p6, p0, Lmyobfuscated/x0/C;->f:Lmyobfuscated/r0/o;

    iput p7, p0, Lmyobfuscated/x0/C;->g:F

    iput p8, p0, Lmyobfuscated/x0/C;->h:F

    iput p9, p0, Lmyobfuscated/x0/C;->i:I

    iput p10, p0, Lmyobfuscated/x0/C;->j:I

    iput p11, p0, Lmyobfuscated/x0/C;->k:F

    iput p12, p0, Lmyobfuscated/x0/C;->l:F

    iput p13, p0, Lmyobfuscated/x0/C;->m:F

    iput p14, p0, Lmyobfuscated/x0/C;->n:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-class v2, Lmyobfuscated/x0/C;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/x0/C;

    iget-object v2, p0, Lmyobfuscated/x0/C;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/x0/C;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lmyobfuscated/x0/C;->d:Lmyobfuscated/r0/o;

    iget-object v3, p1, Lmyobfuscated/x0/C;->d:Lmyobfuscated/r0/o;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lmyobfuscated/x0/C;->e:F

    iget v3, p1, Lmyobfuscated/x0/C;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget-object v2, p0, Lmyobfuscated/x0/C;->f:Lmyobfuscated/r0/o;

    iget-object v3, p1, Lmyobfuscated/x0/C;->f:Lmyobfuscated/r0/o;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, Lmyobfuscated/x0/C;->g:F

    iget v3, p1, Lmyobfuscated/x0/C;->g:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, Lmyobfuscated/x0/C;->h:F

    iget v3, p1, Lmyobfuscated/x0/C;->h:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, Lmyobfuscated/x0/C;->i:I

    iget v3, p1, Lmyobfuscated/x0/C;->i:I

    if-ne v2, v3, :cond_6

    iget v2, p0, Lmyobfuscated/x0/C;->j:I

    iget v3, p1, Lmyobfuscated/x0/C;->j:I

    if-ne v2, v3, :cond_6

    iget v2, p0, Lmyobfuscated/x0/C;->k:F

    iget v3, p1, Lmyobfuscated/x0/C;->k:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, Lmyobfuscated/x0/C;->l:F

    iget v3, p1, Lmyobfuscated/x0/C;->l:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, Lmyobfuscated/x0/C;->m:F

    iget v3, p1, Lmyobfuscated/x0/C;->m:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, Lmyobfuscated/x0/C;->n:F

    iget v3, p1, Lmyobfuscated/x0/C;->n:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, Lmyobfuscated/x0/C;->c:I

    iget v3, p1, Lmyobfuscated/x0/C;->c:I

    if-ne v2, v3, :cond_6

    iget-object v2, p0, Lmyobfuscated/x0/C;->b:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/x0/C;->b:Ljava/util/List;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/x0/C;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/x0/C;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/x0/C;->d:Lmyobfuscated/r0/o;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/x0/C;->e:F

    invoke-static {v3, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/x0/C;->f:Lmyobfuscated/r0/o;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/x0/C;->g:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/C;->h:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/C;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/x0/C;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/x0/C;->k:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/C;->l:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/C;->m:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/C;->n:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v1, p0, Lmyobfuscated/x0/C;->c:I

    add-int/2addr v0, v1

    return v0
.end method
