.class public final Landroidx/compose/material3/SearchBar_androidKt$SearchBar$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic e:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBar$3$1;->e:Landroidx/compose/runtime/State;

    iput-object p2, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBar$3$1;->f:Landroidx/compose/runtime/State;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/ui/layout/MeasureScope;

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->a:J

    iget-object v2, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBar$3$1;->e:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Dp;

    iget v4, v2, Landroidx/compose/ui/unit/Dp;->a:F

    const/4 v6, 0x0

    int-to-float v3, v6

    iget-object v2, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBar$3$1;->f:Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v4, v3, v2}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v2

    invoke-interface {v8, v2}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v3

    sget v2, Landroidx/compose/material3/SearchBar_androidKt;->c:F

    invoke-interface {v8, v2}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v3

    sget v2, Landroidx/compose/material3/SearchBar_androidKt;->d:F

    invoke-interface {v8, v2}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v7, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v3

    sget-object v2, Landroidx/compose/material3/SearchBarDefaults;->a:Landroidx/compose/material3/SearchBarDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/material3/SearchBarDefaults;->d:F

    invoke-interface {v8, v2}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v2

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBar$3$1;->f:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v7, v3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    move-result v9

    iget-object v0, p0, Landroidx/compose/material3/SearchBar_androidKt$SearchBar$3$1;->f:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v1, v0}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    move-result v10

    add-int/2addr v10, v4

    sget-object v0, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    move-result-wide v0

    neg-int v3, v4

    const/4 v2, 0x1

    invoke-static {v6, v3, v0, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJI)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v12, Landroidx/compose/material3/SearchBar_androidKt$SearchBar$3$1$1;

    invoke-direct {v12, v4, v0}, Landroidx/compose/material3/SearchBar_androidKt$SearchBar$3$1$1;-><init>(ILandroidx/compose/ui/layout/Placeable;)V

    const/4 v13, 0x4

    move-object v14, v11

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
