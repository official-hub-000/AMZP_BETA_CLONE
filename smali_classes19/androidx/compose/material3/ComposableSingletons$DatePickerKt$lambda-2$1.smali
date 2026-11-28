.class public final Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/ComposableSingletons$DatePickerKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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


# static fields
.field public static final e:Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-2$1;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-2$1;-><init>()V

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-2$1;->e:Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v2, Landroidx/compose/material/icons/filled/DateRangeKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    const v0, 0x7f1215cf

    invoke-static {v0, v7}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object v7, v7

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v11, "Filled.DateRange"

    const/16 v18, 0x0

    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/high16 v12, 0x41c00000    # 24.0f

    const-wide/16 v16, 0x0

    const/16 v20, 0x60

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v19, v18

    invoke-direct/range {v10 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    nop

    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->c:J

    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v24, Landroidx/compose/ui/graphics/StrokeJoin;->d:I

    new-instance v11, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v11, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v11, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v11, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->j(F)V

    invoke-virtual {v11, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->d(F)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v11, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->j(F)V

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v11, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    invoke-virtual {v11, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->d(F)V

    invoke-virtual {v11, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->j(F)V

    invoke-virtual {v11, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->d(F)V

    invoke-virtual {v11, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->j(F)V

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v11, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    invoke-virtual {v11, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->d(F)V

    invoke-virtual {v11, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->j(F)V

    invoke-virtual {v11, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->d(F)V

    invoke-virtual {v11, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->j(F)V

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v11, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v11, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->d(F)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v11, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    invoke-virtual {v11, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->d(F)V

    invoke-virtual {v11, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->j(F)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v11, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    invoke-virtual {v11, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v11, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    invoke-virtual {v11, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->j(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v11, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    const v12, -0x4071eb85    # -1.11f

    const/4 v13, 0x0

    const v14, -0x400147ae    # -1.99f

    const v15, 0x3f666666    # 0.9f

    const/high16 v17, 0x40000000    # 2.0f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v11, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    const/4 v12, 0x0

    const v13, 0x3f8ccccd    # 1.1f

    const v14, 0x3f63d70a    # 0.89f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v3, 0x41a00000    # 20.0f

    move-object v11, v11

    move/from16 v15, v17

    move/from16 v16, v17

    move/from16 v17, v17

    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v11, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->d(F)V

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const v19, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    move/from16 v20, v18

    move-object v15, v11

    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const/high16 v9, 0x41a80000    # 21.0f

    invoke-virtual {v11, v9, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    const/4 v12, 0x0

    const v13, -0x40733333    # -1.1f

    const v14, -0x4099999a    # -0.9f

    move-object v11, v11

    move/from16 v15, v21

    move/from16 v16, v21

    move/from16 v17, v21

    invoke-virtual/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    invoke-virtual {v11, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    invoke-virtual {v11, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    invoke-virtual {v11, v1, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    invoke-virtual {v11, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->d(F)V

    invoke-virtual {v11, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->j(F)V

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    iget-object v0, v11, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move/from16 v25, v23

    invoke-static/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v2

    sput-object v2, Landroidx/compose/material/icons/filled/DateRangeKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->e()V

    goto/16 :goto_1
.end method
