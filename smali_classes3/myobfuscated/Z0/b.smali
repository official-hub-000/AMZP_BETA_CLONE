.class public final Lmyobfuscated/Z0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Z0/j;


# instance fields
.field public final a:Lmyobfuscated/r0/S;

.field public final b:F


# direct methods
.method public constructor <init>(Lmyobfuscated/r0/S;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Z0/b;->a:Lmyobfuscated/r0/S;

    iput p2, p0, Lmyobfuscated/Z0/b;->b:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Z0/b;->b:F

    return v0
.end method

.method public final b()J
    .locals 2

    sget v0, Lmyobfuscated/r0/t;->h:I

    sget-wide v0, Lmyobfuscated/r0/t;->g:J

    return-wide v0
.end method

.method public final synthetic c(Lmyobfuscated/Z0/j;)Lmyobfuscated/Z0/j;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/text/style/a;->a(Lmyobfuscated/Z0/j;Lmyobfuscated/Z0/j;)Lmyobfuscated/Z0/j;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Z0/j;
    .locals 1

    sget-object v0, Lmyobfuscated/Z0/i;->a:Lmyobfuscated/Z0/i;

    invoke-virtual {p0, v0}, Lmyobfuscated/Z0/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Z0/j;

    return-object p1
.end method

.method public final e()Lmyobfuscated/r0/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Z0/b;->a:Lmyobfuscated/r0/S;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Z0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Z0/b;

    iget-object v1, p0, Lmyobfuscated/Z0/b;->a:Lmyobfuscated/r0/S;

    iget-object v3, p1, Lmyobfuscated/Z0/b;->a:Lmyobfuscated/r0/S;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/Z0/b;->b:F

    iget p1, p1, Lmyobfuscated/Z0/b;->b:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Z0/b;->a:Lmyobfuscated/r0/S;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Z0/b;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BrushStyle(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Z0/b;->a:Lmyobfuscated/r0/S;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Z0/b;->b:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/D0/b;->p(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
