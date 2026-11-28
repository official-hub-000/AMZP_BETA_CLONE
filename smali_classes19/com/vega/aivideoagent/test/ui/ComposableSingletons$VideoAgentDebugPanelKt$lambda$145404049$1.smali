.class public final Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt$lambda$145404049$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt;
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
.field public static final e:Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt$lambda$145404049$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt$lambda$145404049$1;

    invoke-direct {v0}, Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt$lambda$145404049$1;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt$lambda$145404049$1;->e:Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt$lambda$145404049$1;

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
    sget-object v3, Landroidx/compose/material/icons/outlined/CheckCircleKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    const-wide v1, 0xff616161L

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v6

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const-string v4, "\u590d\u5236\u65e5\u5fd7"

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    move-object v8, v0

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v7, "Outlined.CheckCircle"

    const/4 v14, 0x0

    new-instance v6, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/high16 v8, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/16 v16, 0x60

    move v9, v8

    move v10, v8

    move v11, v8

    move v15, v14

    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    nop

    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/graphics/Color;->c:J

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v16, Landroidx/compose/ui/graphics/StrokeJoin;->d:I

    new-instance v7, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v7, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    const v8, 0x40cf5c29    # 6.48f

    move v10, v9

    move v11, v8

    move v12, v9

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->b(FFFFFF)V

    const v1, 0x408f5c29    # 4.48f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v7, v1, v3, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FFFF)V

    const v4, -0x3f70a3d7    # -4.48f

    const/high16 v1, -0x3ee00000    # -10.0f

    invoke-virtual {v7, v3, v4, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FFFF)V

    iget-object v5, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    const v1, 0x418c28f6    # 17.52f

    invoke-direct {v4, v1, v9, v13, v9}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v7, v13, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    const v8, -0x3f72e148    # -4.41f

    const/4 v9, 0x0

    const/high16 v10, -0x3f000000    # -8.0f

    const v11, -0x3f9a3d71    # -3.59f

    move v12, v10

    move v13, v10

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->c(FFFFFF)V

    const v1, 0x4065c28f    # 3.59f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v7, v1, v10, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FFFF)V

    invoke-virtual {v7, v4, v1, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FFFF)V

    invoke-virtual {v7, v11, v4, v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->h(FFFF)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    const v5, 0x4184b852    # 16.59f

    const v1, 0x40f28f5c    # 7.58f

    invoke-virtual {v7, v5, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->g(FF)V

    const v1, 0x4162b852    # 14.17f

    invoke-virtual {v7, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    const v3, -0x3fda3d71    # -2.59f

    const v1, -0x3fdae148    # -2.58f

    invoke-virtual {v7, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v7, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->e(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v7, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    invoke-virtual {v7, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->f(FF)V

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->a()V

    iget-object v1, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->a:Ljava/util/ArrayList;

    move-object v11, v6

    move/from16 v17, v15

    move-object v12, v1

    move-object v13, v2

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIF)V

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    sput-object v3, Landroidx/compose/material/icons/outlined/CheckCircleKt;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->e()V

    goto/16 :goto_1
.end method
