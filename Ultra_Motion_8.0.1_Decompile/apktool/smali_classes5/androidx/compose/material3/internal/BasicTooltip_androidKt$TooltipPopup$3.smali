.class final Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/BasicTooltip_androidKt;->rl(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/material3/TooltipState;LGJW/vd;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic J2:Z

.field final synthetic O:LGJW/vd;

.field final synthetic n:Landroidx/compose/ui/window/PopupPositionProvider;

.field final synthetic o:I

.field final synthetic r:Lkotlin/jvm/functions/Function2;

.field final synthetic t:Landroidx/compose/material3/TooltipState;


# direct methods
.method constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/material3/TooltipState;LGJW/vd;ZLkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;->n:Landroidx/compose/ui/window/PopupPositionProvider;

    iput-object p2, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;->t:Landroidx/compose/material3/TooltipState;

    iput-object p3, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;->O:LGJW/vd;

    iput-boolean p4, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;->J2:Z

    iput-object p5, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;->r:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;->o:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;->n:Landroidx/compose/ui/window/PopupPositionProvider;

    iget-object v1, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;->t:Landroidx/compose/material3/TooltipState;

    iget-object v2, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;->O:LGJW/vd;

    iget-boolean v3, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;->J2:Z

    iget-object v4, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;->r:Lkotlin/jvm/functions/Function2;

    iget p2, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$TooltipPopup$3;->o:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v6

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/internal/BasicTooltip_androidKt;->nr(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/material3/TooltipState;LGJW/vd;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
