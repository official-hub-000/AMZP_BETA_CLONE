.class public final Landroidx/compose/foundation/BorderModifierNodeElement;
.super Lmyobfuscated/J0/H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/J0/H;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/BorderModifierNodeElement;",
        "Lmyobfuscated/J0/H;",
        "Landroidx/compose/foundation/e;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:Lmyobfuscated/r0/V;

.field public final c:Lmyobfuscated/r0/U;


# direct methods
.method public constructor <init>(FLmyobfuscated/r0/V;Lmyobfuscated/r0/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    iput-object p2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Lmyobfuscated/r0/V;

    iput-object p3, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lmyobfuscated/r0/U;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/c;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/e;

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Lmyobfuscated/r0/V;

    iget-object v2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lmyobfuscated/r0/U;

    iget v3, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/foundation/e;-><init>(FLmyobfuscated/r0/V;Lmyobfuscated/r0/U;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    iget v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    iget v1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    invoke-static {v0, v1}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Lmyobfuscated/r0/V;

    iget-object v1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Lmyobfuscated/r0/V;

    invoke-virtual {v0, v1}, Lmyobfuscated/r0/V;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lmyobfuscated/r0/U;

    iget-object p1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lmyobfuscated/r0/U;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Landroidx/compose/ui/c;)V
    .locals 3

    check-cast p1, Landroidx/compose/foundation/e;

    iget v0, p1, Landroidx/compose/foundation/e;->q:F

    iget-object v1, p1, Landroidx/compose/foundation/e;->t:Landroidx/compose/ui/draw/a;

    iget v2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    invoke-static {v0, v2}, Lmyobfuscated/a1/e;->a(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, p1, Landroidx/compose/foundation/e;->q:F

    invoke-virtual {v1}, Landroidx/compose/ui/draw/a;->C0()V

    :cond_0
    iget-object v0, p1, Landroidx/compose/foundation/e;->r:Lmyobfuscated/r0/V;

    iget-object v2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Lmyobfuscated/r0/V;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p1, Landroidx/compose/foundation/e;->r:Lmyobfuscated/r0/V;

    invoke-virtual {v1}, Landroidx/compose/ui/draw/a;->C0()V

    :cond_1
    iget-object v0, p1, Landroidx/compose/foundation/e;->s:Lmyobfuscated/r0/U;

    iget-object v2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lmyobfuscated/r0/U;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, p1, Landroidx/compose/foundation/e;->s:Lmyobfuscated/r0/U;

    invoke-virtual {v1}, Landroidx/compose/ui/draw/a;->C0()V

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Lmyobfuscated/r0/V;

    invoke-virtual {v1}, Lmyobfuscated/r0/V;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lmyobfuscated/r0/U;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BorderModifierNodeElement(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    invoke-static {v1}, Lmyobfuscated/a1/e;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Lmyobfuscated/r0/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lmyobfuscated/r0/U;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
