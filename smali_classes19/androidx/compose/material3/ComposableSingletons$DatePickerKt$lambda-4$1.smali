.class public final Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-4$1;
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
.field public static final e:Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-4$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-4$1;

    invoke-direct {v0}, Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-4$1;-><init>()V

    sput-object v0, Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-4$1;->e:Landroidx/compose/material3/ComposableSingletons$DatePickerKt$lambda-4$1;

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
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v10, Landroidx/compose/material/icons/automirrored/filled/KeyboardArrowRightKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v10, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    const v0, 0x7f1215d2

    invoke-static {v0, v15}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v5, "AutoMirrored.Filled.KeyboardArrowRight"

    const/4 v13, 0x1

    new-instance v4, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x60

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    nop

    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->c:J

    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Landroidx/compose/ui/graphics/StrokeJoin;->d:I

    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v2, 0x410970a4    # 8.59f

    const v0, 0x4184b852    # 16.59f

    invoke-virtual {v3, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    const v1, 0x4152b852    # 13.17f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    const v0, 0x40ed1eb8    # 7.41f

    invoke-virtual {v3, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v3, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    invoke-virtual {v3, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v3, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    const v0, -0x404b851f    # -1.41f

    invoke-virtual {v3, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    iget-object v5, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    move-object v4, v4

    move v10, v8

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v10

    sput-object v10, Landroidx/compose/material/icons/automirrored/filled/KeyboardArrowRightKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_1
.end method
