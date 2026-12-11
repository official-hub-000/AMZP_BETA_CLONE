.class public final Lmyobfuscated/x0/z;
.super Lmyobfuscated/x0/B;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lmyobfuscated/Sk0/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x0/z;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/x0/z;->b:F

    iput p3, p0, Lmyobfuscated/x0/z;->c:F

    iput p4, p0, Lmyobfuscated/x0/z;->d:F

    iput p5, p0, Lmyobfuscated/x0/z;->e:F

    iput p6, p0, Lmyobfuscated/x0/z;->f:F

    iput p7, p0, Lmyobfuscated/x0/z;->g:F

    iput p8, p0, Lmyobfuscated/x0/z;->h:F

    iput-object p9, p0, Lmyobfuscated/x0/z;->i:Ljava/util/List;

    iput-object p10, p0, Lmyobfuscated/x0/z;->j:Ljava/util/List;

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

    if-eqz p1, :cond_5

    instance-of v2, p1, Lmyobfuscated/x0/z;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/x0/z;

    iget-object v2, p1, Lmyobfuscated/x0/z;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/x0/z;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lmyobfuscated/x0/z;->b:F

    iget v3, p1, Lmyobfuscated/x0/z;->b:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lmyobfuscated/x0/z;->c:F

    iget v3, p1, Lmyobfuscated/x0/z;->c:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lmyobfuscated/x0/z;->d:F

    iget v3, p1, Lmyobfuscated/x0/z;->d:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lmyobfuscated/x0/z;->e:F

    iget v3, p1, Lmyobfuscated/x0/z;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lmyobfuscated/x0/z;->f:F

    iget v3, p1, Lmyobfuscated/x0/z;->f:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lmyobfuscated/x0/z;->g:F

    iget v3, p1, Lmyobfuscated/x0/z;->g:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lmyobfuscated/x0/z;->h:F

    iget v3, p1, Lmyobfuscated/x0/z;->h:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget-object v2, p0, Lmyobfuscated/x0/z;->i:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/x0/z;->i:Ljava/util/List;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lmyobfuscated/x0/z;->j:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/x0/z;->j:Ljava/util/List;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/x0/z;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/x0/z;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/z;->c:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/z;->d:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/z;->e:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/z;->f:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/z;->g:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/x0/z;->h:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/x0/z;->i:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/x0/z;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lmyobfuscated/Dk0/v;

    invoke-direct {v0, p0}, Lmyobfuscated/Dk0/v;-><init>(Lmyobfuscated/x0/z;)V

    return-object v0
.end method
