.class final Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;
.super Lmyobfuscated/J0/H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/J0/H;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;",
        "Lmyobfuscated/J0/H;",
        "Landroidx/compose/ui/graphics/a;",
        "ui_release"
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
.field public final a:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/c;
    .locals 2

    new-instance v0, Landroidx/compose/ui/graphics/a;

    iget-object v1, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:Lmyobfuscated/Qk0/c;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/a;-><init>(Lmyobfuscated/Qk0/c;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    iget-object v1, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:Lmyobfuscated/Qk0/c;

    iget-object p1, p1, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:Lmyobfuscated/Qk0/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final h(Landroidx/compose/ui/c;)V
    .locals 2

    check-cast p1, Landroidx/compose/ui/graphics/a;

    iget-object v0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:Lmyobfuscated/Qk0/c;

    iput-object v0, p1, Landroidx/compose/ui/graphics/a;->n:Lmyobfuscated/Qk0/c;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/m;->n:Landroidx/compose/ui/node/m;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/compose/ui/graphics/a;->n:Lmyobfuscated/Qk0/c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/node/m;->O0(Lmyobfuscated/Qk0/c;Z)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerElement(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
