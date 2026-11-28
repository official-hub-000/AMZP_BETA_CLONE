.class public final Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButtonPreview$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x1080039

    iput v0, p0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButtonPreview$1;->e:I

    const v0, 0x1080047

    iput v0, p0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButtonPreview$1;->f:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v4, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const-wide v0, 0xff111111L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v2, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButtonPreview$1$1;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButtonPreview$1;->e:I

    iget v0, v0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButtonPreview$1;->f:I

    invoke-direct {v2, v1, v0}, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButtonPreview$1$1;-><init>(II)V

    const v0, -0x59c57d03

    invoke-static {v13, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    const v14, 0xc00186

    const/16 v15, 0x7a

    move v10, v9

    move-object v11, v4

    invoke-static/range {v3 .. v15}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
