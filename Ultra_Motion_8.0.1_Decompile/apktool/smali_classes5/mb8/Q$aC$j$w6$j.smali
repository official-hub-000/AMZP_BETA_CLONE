.class public final Lmb8/Q$aC$j$w6$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmb8/Q$aC$j$w6;->rl(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Ljava/util/Map;

.field final synthetic n:Landroidx/constraintlayout/compose/Measurer2;

.field final synthetic t:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/Measurer2;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lmb8/Q$aC$j$w6$j;->n:Landroidx/constraintlayout/compose/Measurer2;

    iput-object p2, p0, Lmb8/Q$aC$j$w6$j;->t:Ljava/util/List;

    iput-object p3, p0, Lmb8/Q$aC$j$w6$j;->O:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, p1}, Lmb8/Q$aC$j$w6$j;->n(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .locals 3

    iget-object v0, p0, Lmb8/Q$aC$j$w6$j;->n:Landroidx/constraintlayout/compose/Measurer2;

    iget-object v1, p0, Lmb8/Q$aC$j$w6$j;->t:Ljava/util/List;

    iget-object v2, p0, Lmb8/Q$aC$j$w6$j;->O:Ljava/util/Map;

    invoke-virtual {v0, p1, v1, v2}, Landroidx/constraintlayout/compose/Measurer2;->Ik(Landroidx/compose/ui/layout/Placeable$PlacementScope;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
