.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->b(Ljava/util/List;Ljava/lang/String;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanAccent;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2$WhenMappings;
    }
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
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalCardDurationListLayout;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanAccent;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalCardDurationListLayout;Ljava/util/List;Ljava/lang/String;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanAccent;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalCardDurationListLayout;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanAccent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalCardDurationListLayout;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->d:Z

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanAccent;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v8, ""

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x6

    const/4 v6, 0x2

    const/4 v4, 0x4

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v0, 0x12

    if-ne v2, v0, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalCardDurationListLayout;

    invoke-interface {v3}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->f()F

    move-result v5

    nop

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_8

    if-ne v3, v6, :cond_15

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->A0:F

    :cond_2
    :goto_1
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->s0:F

    int-to-float v3, v6

    mul-float/2addr v0, v3

    sub-float/2addr v5, v0

    new-instance v6, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v6, v5}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const/4 v15, 0x0

    int-to-float v5, v15

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v5}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v0, v0, Landroidx/compose/ui/unit/Dp;->a:F

    iget-object v14, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->b:Ljava/util/List;

    const v5, 0x26c7a44e

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v1}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextMeasurer;

    move-result-object v6

    sget-object v5, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v17, 0x0

    const/16 v25, 0x0

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutFonts;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutFonts;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutFonts;->b:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/16 v30, 0x0

    const/16 v38, 0x0

    const v16, 0xffffdf

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-object/from16 v26, v5

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    invoke-static/range {v15 .. v29}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v21

    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/Density;

    invoke-interface {v5, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v13

    invoke-interface {v5, v3}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v20

    int-to-float v0, v4

    invoke-interface {v5, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v15

    sget v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->x0:F

    invoke-interface {v5, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v12

    sget v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseTokens;->y0:F

    invoke-interface {v5, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v9

    const v0, 0x49e4359a    # 1869491.2f

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    or-int/2addr v3, v0

    move/from16 v0, v20

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_3

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v3, :cond_19

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v19, 0xb

    const/16 v18, 0x10

    const/16 v17, 0xc

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->d:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->m:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceParts;

    move-result-object v4

    iget-object v7, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceParts;->b:Ljava/lang/String;

    const/16 v10, 0x12

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v32

    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v41, Landroidx/compose/ui/text/font/FontWeight;->n:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v28, 0x0

    const v29, 0xfffff9

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move-object/from16 v39, v21

    move-object/from16 v40, v38

    move-object/from16 v42, v38

    invoke-static/range {v28 .. v42}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v10

    invoke-static {v6, v7, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->s(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;)I

    move-result v11

    iget-object v7, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceParts;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    iget-object v7, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceParts;->a:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v32

    sget-object v41, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move-object/from16 v39, v21

    move-object/from16 v40, v38

    move-object/from16 v42, v38

    invoke-static/range {v28 .. v42}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v10

    invoke-static {v6, v7, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->s(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;)I

    move-result v7

    add-int/2addr v11, v7

    :cond_5
    iget-object v7, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceParts;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    iget-object v4, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceParts;->c:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v32

    sget-object v41, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move-object/from16 v39, v21

    move-object/from16 v40, v38

    move-object/from16 v42, v38

    invoke-static/range {v28 .. v42}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v7

    invoke-static {v6, v4, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->s(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;)I

    move-result v4

    add-int/2addr v11, v4

    :cond_6
    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->n:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->n:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v43

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v47

    const v40, 0xfdfffd

    move/from16 v39, v28

    move-wide/from16 v41, v30

    move-wide/from16 v45, v30

    move-object/from16 v49, v38

    move-object/from16 v50, v21

    move-object/from16 v51, v38

    move-object/from16 v52, v38

    move-object/from16 v53, v38

    invoke-static/range {v39 .. v53}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v7

    invoke-static {v6, v4, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->s(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;)I

    move-result v4

    add-int v4, v4, v20

    add-int/2addr v11, v4

    :cond_7
    add-int/2addr v11, v15

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->d:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v32

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v36

    sget-object v41, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    const v29, 0xfdfff9

    move-wide/from16 v34, v30

    move-object/from16 v39, v21

    move-object/from16 v40, v38

    move-object/from16 v42, v38

    invoke-static/range {v28 .. v42}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v7

    invoke-static {v6, v4, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->s(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;)I

    move-result v4

    add-int/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x8

    int-to-float v0, v0

    sub-float/2addr v5, v0

    int-to-float v0, v6

    div-float/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    const/4 v7, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_d
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    mul-int/lit8 v0, v9, 0x2

    add-int/2addr v3, v0

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->m:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceParts;

    move-result-object v3

    iget-object v4, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceParts;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11

    iget-object v4, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceParts;->a:Ljava/lang/String;

    const-wide/16 v24, 0x0

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v26

    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v35, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v32, 0x0

    const/16 v22, 0x0

    const v23, 0xfffff9

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move-object/from16 v33, v21

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    invoke-static/range {v22 .. v36}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v9

    invoke-static {v6, v4, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->s(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;)I

    move-result v11

    :goto_6
    iget-object v4, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceParts;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    iget-object v4, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceParts;->c:Ljava/lang/String;

    const-wide/16 v24, 0x0

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v26

    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v35, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v32, 0x0

    const/16 v22, 0x0

    const v23, 0xfffff9

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move-object/from16 v33, v21

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    invoke-static/range {v22 .. v36}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v9

    invoke-static {v6, v4, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->s(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;)I

    move-result v4

    add-int/2addr v11, v4

    :cond_e
    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->n:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_f

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->n:Ljava/lang/String;

    const-wide/16 v24, 0x0

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v26

    const/16 v32, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v30

    const v23, 0xfdfffd

    move-wide/from16 v28, v24

    move-object/from16 v33, v21

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    invoke-static/range {v22 .. v36}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v9

    invoke-static {v6, v4, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->s(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;)I

    move-result v4

    add-int v4, v4, v20

    add-int/2addr v11, v4

    :cond_f
    if-nez v7, :cond_10

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->d:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_10

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->d:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v26

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v30

    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v35, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    const-wide/16 v24, 0x0

    const/16 v32, 0x0

    const/16 v22, 0x0

    const v23, 0xfdfff9

    move-wide/from16 v28, v24

    move-object/from16 v33, v21

    move-object/from16 v34, v32

    move-object/from16 v36, v32

    invoke-static/range {v22 .. v36}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v4

    invoke-static {v6, v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->s(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;)I

    move-result v0

    add-int/2addr v0, v15

    add-int/2addr v11, v0

    :cond_10
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    iget-object v9, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceParts;->b:Ljava/lang/String;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v0, v9, v4, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const-wide/16 v33, 0x0

    const/16 v3, 0x12

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v35

    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v44, Landroidx/compose/ui/text/font/FontWeight;->n:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v30, 0x0

    const/4 v3, 0x0

    const v32, 0xfffff9

    move/from16 v31, v3

    move-wide/from16 v37, v33

    move-wide/from16 v39, v33

    move-object/from16 v41, v4

    move-object/from16 v42, v21

    move-object/from16 v43, v4

    move-object/from16 v45, v4

    invoke-static/range {v31 .. v45}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v24

    sget-object v4, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v25, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    sub-int v9, v13, v11

    const/4 v4, 0x1

    invoke-static {v9, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v9

    const/16 v33, 0x0

    const/16 v4, 0xd

    invoke-static {v9, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->b(III)J

    move-result-wide v28

    const/16 v26, 0x1

    const v27, 0x7fffffff

    const/16 v34, 0x7a0

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    invoke-static/range {v22 .. v34}, Landroidx/compose/ui/text/TextMeasurer;->b(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZI)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v0

    iget-wide v3, v0, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v13, :cond_14

    const/4 v7, 0x1

    const/4 v10, 0x6

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;

    new-instance v4, Landroidx/compose/ui/text/AnnotatedString;

    iget-object v11, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;->d:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v4, v11, v3, v10}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v35

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v39

    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v44, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    const-wide/16 v33, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x0

    const v32, 0xfdfff9

    move/from16 v31, v3

    move-wide/from16 v37, v33

    move-object/from16 v41, v30

    move-object/from16 v42, v21

    move-object/from16 v43, v30

    move-object/from16 v45, v30

    invoke-static/range {v31 .. v45}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v24

    sget-object v10, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v25, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    const/16 v33, 0x0

    invoke-static {v13, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v11

    const/16 v10, 0xd

    invoke-static {v11, v3, v10}, Landroidx/compose/ui/unit/ConstraintsKt;->b(III)J

    move-result-wide v28

    const v27, 0x7fffffff

    const/16 v34, 0x7a0

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move/from16 v26, v7

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    invoke-static/range {v22 .. v34}, Landroidx/compose/ui/text/TextMeasurer;->b(Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZI)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v3

    iget-wide v3, v3, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x6

    goto :goto_7

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_8

    :cond_17
    const/4 v3, 0x0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_18
    invoke-interface {v5, v3}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v4

    invoke-interface {v5, v10}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v3

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceLayout;

    invoke-direct {v0, v4, v3, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceLayout;-><init>(FFZ)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceLayout;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalCardDurationListLayout;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1a

    const/4 v3, 0x2

    if-ne v4, v3, :cond_1c

    const v3, -0x279c1780

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v4, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->b:Ljava/util/List;

    iget-object v5, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->c:Ljava/lang/String;

    iget-boolean v6, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->d:Z

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanAccent;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->f:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object v7, v0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v4 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->n(Ljava/util/List;Ljava/lang/String;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceLayout;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanAccent;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const v3, -0x279c4806

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v4, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->b:Ljava/util/List;

    iget-object v5, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->c:Ljava/lang/String;

    iget-boolean v6, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->d:Z

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanAccent;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->f:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object v7, v0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v4 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->p(Ljava/util/List;Ljava/lang/String;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceLayout;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanAccent;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_8

    :cond_1b
    const v3, -0x279c7b30    # -1.00063826E15f

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->b:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;

    iget-object v5, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->c:Ljava/lang/String;

    iget-boolean v6, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->d:Z

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanAccent;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt$HorizontalCardDurationOptions$2;->f:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object v7, v0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v4 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualDurationKt;->o(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationOptionUiModel;Ljava/lang/String;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationPriceLayout;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanAccent;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_8

    :cond_1c
    const v0, -0x279c83f6    # -1.0004875E15f

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
