.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FFIILandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxWithConstraintsScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/text/TextMeasurer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IFFLandroidx/compose/ui/text/style/TextAlign;ILandroidx/compose/ui/text/TextMeasurer;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->b:Landroidx/compose/ui/text/TextStyle;

    iput p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->c:I

    iput p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->d:F

    iput p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->e:F

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->f:Landroidx/compose/ui/text/style/TextAlign;

    iput p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->g:I

    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->h:Landroidx/compose/ui/text/TextMeasurer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0xe

    if-nez v0, :cond_0

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v2, v2, 0x5b

    const/16 v0, 0x12

    if-ne v2, v0, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_1
    invoke-interface {v4}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v6

    invoke-interface {v4}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v5

    const v0, -0x49e2543d

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v3

    or-int/2addr v3, v2

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v2

    or-int/2addr v3, v2

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->b:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    iget v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->c:I

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v2

    or-int/2addr v3, v2

    iget v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->d:F

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->i(F)Z

    move-result v2

    or-int/2addr v3, v2

    iget v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->e:F

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->i(F)Z

    move-result v2

    or-int/2addr v3, v2

    iget v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->d:F

    iget v11, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->e:F

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->h:Landroidx/compose/ui/text/TextMeasurer;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->b:Landroidx/compose/ui/text/TextStyle;

    iget v7, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->c:I

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v2, :cond_4

    :cond_2
    invoke-interface {v4}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v2

    if-lez v2, :cond_3

    cmpg-float v2, v10, v11

    if-gtz v2, :cond_5

    :cond_3
    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->e(F)J

    move-result-wide v2

    :goto_1
    new-instance v6, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v2, v6, Landroidx/compose/ui/unit/TextUnit;->a:J

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->b:Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v23, 0x0

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const v22, 0xfffffd

    move-wide/from16 v25, v2

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    invoke-static/range {v21 .. v35}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v24

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->f:Landroidx/compose/ui/text/style/TextAlign;

    iget v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->g:I

    iget v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt$AutoSizeText$1;->c:I

    const/16 v26, 0x30

    const v28, 0xd5fc

    move-wide v8, v6

    move-object v11, v10

    move-object v12, v10

    move-wide v13, v6

    move-object v15, v10

    move-wide/from16 v17, v6

    move/from16 v21, v0

    move/from16 v22, v20

    move-object/from16 v23, v10

    move-object/from16 v25, v1

    move/from16 v27, v20

    move-object/from16 v16, v3

    move/from16 v19, v2

    invoke-static/range {v4 .. v28}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    float-to-int v3, v11

    float-to-int v2, v10

    move/from16 v29, v3

    :goto_3
    if-gt v3, v2, :cond_a

    add-int v6, v3, v2

    div-int/lit8 v13, v6, 0x2

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v18

    const-wide/16 v16, 0x0

    const/16 v24, 0x0

    const/4 v14, 0x0

    const v15, 0xfffffd

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-static/range {v14 .. v28}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v17

    invoke-interface {v4}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->i()J

    move-result-wide v20

    move-object/from16 v23, v5

    const/16 v22, 0x3dc

    move-object v15, v9

    move-object/from16 v16, v5

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/text/TextMeasurer;->a(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IIJI)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v6

    iget-object v5, v6, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget v5, v5, Landroidx/compose/ui/text/MultiParagraph;->f:I

    const/4 v11, 0x1

    if-gt v5, v7, :cond_9

    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->d()Z

    move-result v5

    if-nez v5, :cond_9

    const/4 v12, 0x1

    :goto_4
    if-ne v7, v11, :cond_6

    iget-wide v5, v6, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    const/16 v10, 0x20

    shr-long/2addr v5, v10

    long-to-int v10, v5

    invoke-interface {v4}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->i()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v5

    if-gt v10, v5, :cond_8

    :cond_6
    :goto_5
    if-eqz v12, :cond_7

    if-eqz v11, :cond_7

    add-int/lit8 v3, v13, 0x1

    move/from16 v29, v13

    :goto_6
    move-object/from16 v5, v23

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v13, -0x1

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    goto :goto_4

    :cond_a
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v2

    goto/16 :goto_1

    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_2

    :cond_c
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
