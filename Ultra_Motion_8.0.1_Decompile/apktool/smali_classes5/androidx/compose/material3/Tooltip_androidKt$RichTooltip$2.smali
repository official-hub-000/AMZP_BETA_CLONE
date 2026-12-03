.class final Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/Tooltip_androidKt;->rl(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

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

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic E2:Lkotlin/jvm/functions/Function2;

.field final synthetic J2:Lkotlin/jvm/functions/Function2;

.field final synthetic O:Lkotlin/jvm/functions/Function2;

.field final synthetic S:F

.field final synthetic X:I

.field final synthetic Z:Landroidx/compose/material3/RichTooltipColors;

.field final synthetic e:I

.field final synthetic g:F

.field final synthetic n:Landroidx/compose/material3/TooltipScope;

.field final synthetic o:Landroidx/compose/ui/graphics/Shape;

.field final synthetic r:J

.field final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->n:Landroidx/compose/material3/TooltipScope;

    iput-object p2, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->t:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->O:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->J2:Lkotlin/jvm/functions/Function2;

    iput-wide p5, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->r:J

    iput-object p7, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->o:Landroidx/compose/ui/graphics/Shape;

    iput-object p8, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->Z:Landroidx/compose/material3/RichTooltipColors;

    iput p9, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->S:F

    iput p10, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->g:F

    iput-object p11, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->E2:Lkotlin/jvm/functions/Function2;

    iput p12, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->e:I

    iput p13, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->n:Landroidx/compose/material3/TooltipScope;

    iget-object v1, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->t:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->O:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->J2:Lkotlin/jvm/functions/Function2;

    iget-wide v4, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->r:J

    iget-object v6, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->o:Landroidx/compose/ui/graphics/Shape;

    iget-object v7, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->Z:Landroidx/compose/material3/RichTooltipColors;

    iget v8, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->S:F

    iget v9, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->g:F

    iget-object v10, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->E2:Lkotlin/jvm/functions/Function2;

    iget v11, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->e:I

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v12

    iget v13, p0, Landroidx/compose/material3/Tooltip_androidKt$RichTooltip$2;->X:I

    move-object v11, p1

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/Tooltip_androidKt;->rl(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
