.class public final Lmyobfuscated/P/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P/a;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/P/b;->a:F

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/a1/b;J)F
    .locals 0

    iget p2, p0, Lmyobfuscated/P/b;->a:F

    invoke-interface {p1, p2}, Lmyobfuscated/a1/b;->U(F)F

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/P/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/P/b;

    iget v0, p0, Lmyobfuscated/P/b;->a:F

    iget p1, p1, Lmyobfuscated/P/b;->a:F

    invoke-static {v0, p1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/P/b;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CornerSize(size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/P/b;->a:F

    const-string v2, ".dp)"

    invoke-static {v0, v1, v2}, Lmyobfuscated/Mg/D;->x(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
