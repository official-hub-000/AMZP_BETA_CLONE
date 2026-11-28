.class public final Landroidx/compose/material/NavigationRailKt$placeIcon$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/layout/Placeable;)V
    .locals 1

    iput-object p3, p0, Landroidx/compose/material/NavigationRailKt$placeIcon$1;->e:Landroidx/compose/ui/layout/Placeable;

    iput p1, p0, Landroidx/compose/material/NavigationRailKt$placeIcon$1;->f:I

    iput p2, p0, Landroidx/compose/material/NavigationRailKt$placeIcon$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v2, p0, Landroidx/compose/material/NavigationRailKt$placeIcon$1;->e:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/material/NavigationRailKt$placeIcon$1;->f:I

    iget v0, p0, Landroidx/compose/material/NavigationRailKt$placeIcon$1;->g:I

    invoke-static {p1, v2, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
