.class public final Lmyobfuscated/F/H;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F/u;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/F/H;->a:F

    iput p2, p0, Lmyobfuscated/F/H;->b:F

    iput-object p3, p0, Lmyobfuscated/F/H;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/F/U;)Lmyobfuscated/F/W;
    .locals 3

    new-instance v0, Lmyobfuscated/Dh/g;

    iget-object v1, p0, Lmyobfuscated/F/H;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lmyobfuscated/F/V;

    iget-object p1, p1, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/F/k;

    :goto_0
    iget v1, p0, Lmyobfuscated/F/H;->a:F

    iget v2, p0, Lmyobfuscated/F/H;->b:F

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/Dh/g;-><init>(FFLmyobfuscated/F/k;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmyobfuscated/F/H;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/F/H;

    iget v0, p1, Lmyobfuscated/F/H;->a:F

    iget v2, p0, Lmyobfuscated/F/H;->a:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p1, Lmyobfuscated/F/H;->b:F

    iget v2, p0, Lmyobfuscated/F/H;->b:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/F/H;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/F/H;->c:Ljava/lang/Object;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/F/H;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/F/H;->a:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v1, p0, Lmyobfuscated/F/H;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
