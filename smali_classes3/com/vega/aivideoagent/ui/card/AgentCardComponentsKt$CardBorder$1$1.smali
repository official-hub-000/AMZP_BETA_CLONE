.class public final Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardBorder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/graphics/RadialGradient;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardBorder$1$1;->e:Landroidx/compose/ui/graphics/Brush;

    iput p1, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardBorder$1$1;->f:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v4

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardBorder$1$1;->e:Landroidx/compose/ui/graphics/Brush;

    iget v3, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardBorder$1$1;->f:F

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
