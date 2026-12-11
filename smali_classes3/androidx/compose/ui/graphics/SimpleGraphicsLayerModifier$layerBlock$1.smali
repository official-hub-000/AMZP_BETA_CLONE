.class final Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/r0/C;",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/r0/C;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/graphics/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/r0/C;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->invoke(Lmyobfuscated/r0/C;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/r0/C;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    iget v0, v0, Landroidx/compose/ui/graphics/c;->n:F

    check-cast p1, Lmyobfuscated/r0/Q;

    invoke-virtual {p1, v0}, Lmyobfuscated/r0/Q;->g(F)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    iget v0, v0, Landroidx/compose/ui/graphics/c;->o:F

    invoke-virtual {p1, v0}, Lmyobfuscated/r0/Q;->h(F)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    iget v0, v0, Landroidx/compose/ui/graphics/c;->p:F

    invoke-virtual {p1, v0}, Lmyobfuscated/r0/Q;->a(F)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    iget v0, v0, Landroidx/compose/ui/graphics/c;->q:F

    invoke-virtual {p1, v0}, Lmyobfuscated/r0/Q;->i(F)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    iget v1, v0, Landroidx/compose/ui/graphics/c;->r:F

    iget v2, p1, Lmyobfuscated/r0/Q;->h:F

    cmpg-float v2, v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p1, Lmyobfuscated/r0/Q;->a:I

    or-int/lit16 v2, v2, 0x400

    iput v2, p1, Lmyobfuscated/r0/Q;->a:I

    iput v1, p1, Lmyobfuscated/r0/Q;->h:F

    :goto_0
    iget v1, v0, Landroidx/compose/ui/graphics/c;->s:F

    iget v2, p1, Lmyobfuscated/r0/Q;->i:F

    cmpg-float v2, v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p1, Lmyobfuscated/r0/Q;->a:I

    or-int/lit16 v2, v2, 0x800

    iput v2, p1, Lmyobfuscated/r0/Q;->a:I

    iput v1, p1, Lmyobfuscated/r0/Q;->i:F

    :goto_1
    iget-wide v0, v0, Landroidx/compose/ui/graphics/c;->t:J

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/r0/Q;->o(J)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    iget-object v0, v0, Landroidx/compose/ui/graphics/c;->u:Lmyobfuscated/r0/U;

    invoke-virtual {p1, v0}, Lmyobfuscated/r0/Q;->l(Lmyobfuscated/r0/U;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    iget-boolean v0, v0, Landroidx/compose/ui/graphics/c;->v:Z

    invoke-virtual {p1, v0}, Lmyobfuscated/r0/Q;->e(Z)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/c;->w:J

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/r0/Q;->b(J)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/c;->x:J

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/r0/Q;->m(J)V

    iget-object p1, p0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier$layerBlock$1;->this$0:Landroidx/compose/ui/graphics/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
