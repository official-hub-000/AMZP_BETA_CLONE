.class public final Landroidx/compose/material3/SearchBar_androidKt$SearchBar$animatedShape$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/graphics/Path;",
        "Landroidx/compose/ui/geometry/Size;",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/unit/Density;

.field public final synthetic f:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/State;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBar$animatedShape$1$1;->e:Landroidx/compose/ui/unit/Density;

    iput-object p2, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBar$animatedShape$1$1;->f:Landroidx/compose/runtime/State;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/Path;

    check-cast v0, Landroidx/compose/ui/geometry/Size;

    iget-wide v2, v0, Landroidx/compose/ui/geometry/Size;->a:J

    move-object/from16 v0, p0

    iget-object v7, v0, Landroidx/compose/material3/SearchBar_androidKt$SearchBar$animatedShape$1$1;->e:Landroidx/compose/ui/unit/Density;

    iget-object v6, v0, Landroidx/compose/material3/SearchBar_androidKt$SearchBar$animatedShape$1$1;->f:Landroidx/compose/runtime/State;

    sget v4, Landroidx/compose/material3/SearchBar_androidKt;->a:F

    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    invoke-interface {v7, v4}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/SizeKt;->c(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/CornerRadiusKt;->a(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    iget v7, v4, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v8, v4, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v9, v4, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v10, v4, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/CornerRadiusKt;->a(FF)J

    move-result-wide v11

    new-instance v6, Landroidx/compose/ui/geometry/RoundRect;

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    invoke-direct/range {v6 .. v18}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    invoke-interface {v5, v6}, Landroidx/compose/ui/graphics/Path;->m(Landroidx/compose/ui/geometry/RoundRect;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
