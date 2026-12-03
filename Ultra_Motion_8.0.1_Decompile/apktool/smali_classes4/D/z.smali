.class public final synthetic LD/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

.field public final synthetic n:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic o:I

.field public final synthetic r:F

.field public final synthetic t:Lf/eO;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxScope;Lf/eO;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/z;->n:Landroidx/compose/foundation/layout/BoxScope;

    iput-object p2, p0, LD/z;->t:Lf/eO;

    iput-object p3, p0, LD/z;->O:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iput p4, p0, LD/z;->J2:F

    iput p5, p0, LD/z;->r:F

    iput p6, p0, LD/z;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LD/z;->n:Landroidx/compose/foundation/layout/BoxScope;

    iget-object v1, p0, LD/z;->t:Lf/eO;

    iget-object v2, p0, LD/z;->O:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iget v3, p0, LD/z;->J2:F

    iget v4, p0, LD/z;->r:F

    iget v5, p0, LD/z;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LD/c;->t(Landroidx/compose/foundation/layout/BoxScope;Lf/eO;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;FFILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
