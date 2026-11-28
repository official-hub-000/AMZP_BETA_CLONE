.class public final Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-1$1;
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
.field public static final e:Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-1$1;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-1$1;-><init>()V

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-1$1;->e:Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-1$1;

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
    .locals 19

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    sget-object v2, Landroidx/compose/material/icons/filled/EditKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    const v1, 0x7f1215d1

    invoke-static {v1, v0}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object v7, v0

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v8, "Filled.Edit"

    const/4 v15, 0x0

    new-instance v7, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/high16 v9, 0x41c00000    # 24.0f

    const-wide/16 v13, 0x0

    const/16 v17, 0x60

    move v10, v9

    move v11, v9

    move v12, v9

    move/from16 v16, v15

    invoke-direct/range {v7 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    nop

    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/graphics/Color;->c:J

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v17, Landroidx/compose/ui/graphics/StrokeJoin;->d:I

    new-instance v8, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v5, 0x418a0000    # 17.25f

    invoke-virtual {v8, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v8, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->i(F)V

    const/high16 v1, 0x40700000    # 3.75f

    invoke-virtual {v8, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->d(F)V

    const v4, 0x418e7ae1    # 17.81f

    const v3, 0x411f0a3d    # 9.94f

    invoke-virtual {v8, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    const/high16 v3, -0x3f900000    # -3.75f

    invoke-virtual {v8, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    invoke-virtual {v8, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    const v4, 0x41a5ae14    # 20.71f

    const v3, 0x40e147ae    # 7.04f

    invoke-virtual {v8, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    const v9, 0x3ec7ae14    # 0.39f

    const v12, -0x407d70a4    # -1.02f

    const/4 v13, 0x0

    const v14, -0x404b851f    # -1.41f

    const v10, -0x413851ec    # -0.39f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const v3, -0x3fea3d71    # -2.34f

    invoke-virtual {v8, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    const v11, -0x407d70a4    # -1.02f

    const v13, -0x404b851f    # -1.41f

    const/4 v14, 0x0

    move-object v8, v8

    move v9, v10

    move v10, v10

    move v12, v10

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const v4, -0x4015c28f    # -1.83f

    const v3, 0x3fea3d71    # 1.83f

    invoke-virtual {v8, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    invoke-virtual {v8, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    invoke-virtual {v8, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    iget-object v1, v8, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    move-object v12, v7

    move-object v13, v1

    move-object v14, v2

    move/from16 v18, v16

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v2

    sput-object v2, Landroidx/compose/material/icons/filled/EditKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->e()V

    goto/16 :goto_1
.end method
