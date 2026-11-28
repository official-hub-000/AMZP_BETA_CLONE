.class public final Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material3/CaretScope;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1;->a:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;
    .locals 2

    new-instance v1, Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1$drawCaret$1;

    iget-object v0, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1;->a:Landroidx/compose/runtime/MutableState;

    invoke-direct {v1, v0, p2}, Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1$drawCaret$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v1}, Landroidx/compose/ui/draw/DrawModifierKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method
