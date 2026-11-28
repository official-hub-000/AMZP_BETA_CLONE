.class public final Landroidx/compose/material3/AppBarKt$BottomAppBar$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/AppBarKt;->a(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "Landroidx/compose/ui/layout/Measurable;",
        "Landroidx/compose/ui/unit/Constraints;",
        "Landroidx/compose/ui/layout/MeasureResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/BottomAppBarScrollBehavior;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/BottomAppBarScrollBehavior;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$5$1;->e:Landroidx/compose/material3/BottomAppBarScrollBehavior;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/layout/MeasureScope;

    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, p3, Landroidx/compose/ui/unit/Constraints;->a:J

    iget-object v0, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$5$1;->e:Landroidx/compose/material3/BottomAppBarScrollBehavior;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarScrollBehavior;->getState()V

    :cond_0
    invoke-interface {p2, v1, v2}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    int-to-float v1, v0

    iget-object v0, p0, Landroidx/compose/material3/AppBarKt$BottomAppBar$5$1;->e:Landroidx/compose/material3/BottomAppBarScrollBehavior;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarScrollBehavior;->getState()V

    :cond_1
    const/4 v0, 0x0

    add-float/2addr v1, v0

    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->a:I

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    const/4 v6, 0x0

    new-instance v7, Landroidx/compose/material3/AppBarKt$BottomAppBar$5$1$1;

    invoke-direct {v7, v2}, Landroidx/compose/material3/AppBarKt$BottomAppBar$5$1$1;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    const/4 v8, 0x4

    move-object v9, v6

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
