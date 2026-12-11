.class public final Lmyobfuscated/V/B;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/P0/y;

.field public final b:Lmyobfuscated/P0/y;

.field public final c:Lmyobfuscated/P0/y;

.field public final d:Lmyobfuscated/P0/y;

.field public final e:Lmyobfuscated/P0/y;

.field public final f:Lmyobfuscated/P0/y;

.field public final g:Lmyobfuscated/P0/y;

.field public final h:Lmyobfuscated/P0/y;

.field public final i:Lmyobfuscated/P0/y;

.field public final j:Lmyobfuscated/P0/y;

.field public final k:Lmyobfuscated/P0/y;

.field public final l:Lmyobfuscated/P0/y;

.field public final m:Lmyobfuscated/P0/y;

.field public final n:Lmyobfuscated/P0/y;

.field public final o:Lmyobfuscated/P0/y;


# direct methods
.method public constructor <init>()V
    .locals 15

    sget-object v0, Lmyobfuscated/X/m;->d:Lmyobfuscated/P0/y;

    sget-object v1, Lmyobfuscated/X/m;->e:Lmyobfuscated/P0/y;

    sget-object v2, Lmyobfuscated/X/m;->f:Lmyobfuscated/P0/y;

    sget-object v3, Lmyobfuscated/X/m;->g:Lmyobfuscated/P0/y;

    sget-object v4, Lmyobfuscated/X/m;->h:Lmyobfuscated/P0/y;

    sget-object v5, Lmyobfuscated/X/m;->i:Lmyobfuscated/P0/y;

    sget-object v6, Lmyobfuscated/X/m;->m:Lmyobfuscated/P0/y;

    sget-object v7, Lmyobfuscated/X/m;->n:Lmyobfuscated/P0/y;

    sget-object v8, Lmyobfuscated/X/m;->o:Lmyobfuscated/P0/y;

    sget-object v9, Lmyobfuscated/X/m;->a:Lmyobfuscated/P0/y;

    sget-object v10, Lmyobfuscated/X/m;->b:Lmyobfuscated/P0/y;

    sget-object v11, Lmyobfuscated/X/m;->c:Lmyobfuscated/P0/y;

    sget-object v12, Lmyobfuscated/X/m;->j:Lmyobfuscated/P0/y;

    sget-object v13, Lmyobfuscated/X/m;->k:Lmyobfuscated/P0/y;

    sget-object v14, Lmyobfuscated/X/m;->l:Lmyobfuscated/P0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/V/B;->a:Lmyobfuscated/P0/y;

    iput-object v1, p0, Lmyobfuscated/V/B;->b:Lmyobfuscated/P0/y;

    iput-object v2, p0, Lmyobfuscated/V/B;->c:Lmyobfuscated/P0/y;

    iput-object v3, p0, Lmyobfuscated/V/B;->d:Lmyobfuscated/P0/y;

    iput-object v4, p0, Lmyobfuscated/V/B;->e:Lmyobfuscated/P0/y;

    iput-object v5, p0, Lmyobfuscated/V/B;->f:Lmyobfuscated/P0/y;

    iput-object v6, p0, Lmyobfuscated/V/B;->g:Lmyobfuscated/P0/y;

    iput-object v7, p0, Lmyobfuscated/V/B;->h:Lmyobfuscated/P0/y;

    iput-object v8, p0, Lmyobfuscated/V/B;->i:Lmyobfuscated/P0/y;

    iput-object v9, p0, Lmyobfuscated/V/B;->j:Lmyobfuscated/P0/y;

    iput-object v10, p0, Lmyobfuscated/V/B;->k:Lmyobfuscated/P0/y;

    iput-object v11, p0, Lmyobfuscated/V/B;->l:Lmyobfuscated/P0/y;

    iput-object v12, p0, Lmyobfuscated/V/B;->m:Lmyobfuscated/P0/y;

    iput-object v13, p0, Lmyobfuscated/V/B;->n:Lmyobfuscated/P0/y;

    iput-object v14, p0, Lmyobfuscated/V/B;->o:Lmyobfuscated/P0/y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/V/B;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/V/B;

    iget-object v1, p1, Lmyobfuscated/V/B;->a:Lmyobfuscated/P0/y;

    iget-object v3, p0, Lmyobfuscated/V/B;->a:Lmyobfuscated/P0/y;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/V/B;->b:Lmyobfuscated/P0/y;

    iget-object v3, p1, Lmyobfuscated/V/B;->b:Lmyobfuscated/P0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/V/B;->c:Lmyobfuscated/P0/y;

    iget-object v3, p1, Lmyobfuscated/V/B;->c:Lmyobfuscated/P0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/V/B;->d:Lmyobfuscated/P0/y;

    iget-object v3, p1, Lmyobfuscated/V/B;->d:Lmyobfuscated/P0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/V/B;->e:Lmyobfuscated/P0/y;

    iget-object v3, p1, Lmyobfuscated/V/B;->e:Lmyobfuscated/P0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/V/B;->f:Lmyobfuscated/P0/y;

    iget-object v3, p1, Lmyobfuscated/V/B;->f:Lmyobfuscated/P0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/V/B;->g:Lmyobfuscated/P0/y;

    iget-object v3, p1, Lmyobfuscated/V/B;->g:Lmyobfuscated/P0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/V/B;->h:Lmyobfuscated/P0/y;

    iget-object v3, p1, Lmyobfuscated/V/B;->h:Lmyobfuscated/P0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/V/B;->i:Lmyobfuscated/P0/y;

    iget-object v3, p1, Lmyobfuscated/V/B;->i:Lmyobfuscated/P0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/V/B;->j:Lmyobfuscated/P0/y;

    iget-object v3, p1, Lmyobfuscated/V/B;->j:Lmyobfuscated/P0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/V/B;->k:Lmyobfuscated/P0/y;

    iget-object v3, p1, Lmyobfuscated/V/B;->k:Lmyobfuscated/P0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/V/B;->l:Lmyobfuscated/P0/y;

    iget-object v3, p1, Lmyobfuscated/V/B;->l:Lmyobfuscated/P0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/V/B;->m:Lmyobfuscated/P0/y;

    iget-object v3, p1, Lmyobfuscated/V/B;->m:Lmyobfuscated/P0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/V/B;->n:Lmyobfuscated/P0/y;

    iget-object v3, p1, Lmyobfuscated/V/B;->n:Lmyobfuscated/P0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/V/B;->o:Lmyobfuscated/P0/y;

    iget-object p1, p1, Lmyobfuscated/V/B;->o:Lmyobfuscated/P0/y;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/V/B;->a:Lmyobfuscated/P0/y;

    invoke-virtual {v0}, Lmyobfuscated/P0/y;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/V/B;->b:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/V/B;->c:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/V/B;->d:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/V/B;->e:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/V/B;->f:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/V/B;->g:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/V/B;->h:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/V/B;->i:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/V/B;->j:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/V/B;->k:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/V/B;->l:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/V/B;->m:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/V/B;->n:Lmyobfuscated/P0/y;

    invoke-static {v2, v0, v1}, Lmyobfuscated/Qb0/i;->j(Lmyobfuscated/P0/y;II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/V/B;->o:Lmyobfuscated/P0/y;

    invoke-virtual {v1}, Lmyobfuscated/P0/y;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Typography(displayLarge="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/V/B;->a:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V/B;->b:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",displaySmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V/B;->c:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V/B;->d:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V/B;->e:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V/B;->f:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V/B;->g:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V/B;->h:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V/B;->i:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V/B;->j:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V/B;->k:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodySmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V/B;->l:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V/B;->m:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V/B;->n:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/V/B;->o:Lmyobfuscated/P0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
