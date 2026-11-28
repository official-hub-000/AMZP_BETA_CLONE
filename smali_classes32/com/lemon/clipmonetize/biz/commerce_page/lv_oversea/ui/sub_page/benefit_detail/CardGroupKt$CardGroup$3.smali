.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/CardGroupKt$CardGroup$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/CardGroupKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;IZLkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;",
            "IZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/CardGroupKt$CardGroup$3;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;

    iput p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/CardGroupKt$CardGroup$3;->b:I

    iput-boolean p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/CardGroupKt$CardGroup$3;->c:Z

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/CardGroupKt$CardGroup$3;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p3

    move-object/from16 v9, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x6

    const/4 v12, 0x4

    const/4 v3, 0x2

    if-nez v0, :cond_0

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_1
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/CardGroupKt$CardGroup$3;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

    invoke-interface {v2}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->f()F

    move-result v2

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/CardGroupKt$WhenMappings;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_10

    const/4 v1, 0x2

    :goto_1
    add-int/lit8 v0, v1, -0x1

    mul-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/16 v0, 0x18

    int-to-float v0, v0

    sub-float/2addr v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v5, :cond_e

    if-ne v0, v3, :cond_14

    const/high16 v0, 0x3f100000    # 0.5625f

    :goto_2
    div-float v0, v2, v0

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/MediaSize;

    invoke-direct {v8, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/MediaSize;-><init>(FF)V

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v0, 0xc

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-object v10, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/CardGroupKt$CardGroup$3;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;

    iget v7, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/CardGroupKt$CardGroup$3;->b:I

    iget-boolean v6, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/CardGroupKt$CardGroup$3;->c:Z

    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/CardGroupKt$CardGroup$3;->d:Lkotlin/jvm/functions/Function2;

    const v0, -0x1cd0f17e

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v1, v0, v9}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    const v1, -0x4ee9b9da

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v9}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_13

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v11, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v4, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0, v4}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v9}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GridCardData;->e:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    const v0, -0x553a1f42

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v10, Ljava/util/List;

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/16 v20, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v2, v0, :cond_c

    int-to-float v0, v4

    :goto_5
    const/16 v24, 0x7

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    int-to-float v0, v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v11

    const v0, 0x2952b718

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-static {v11, v0, v9}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v9}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_12

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v12, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v1, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0, v12}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v9}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, 0x1712e2c3

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;

    mul-int v11, v2, v7

    add-int/2addr v11, v1

    const v0, -0x4f11b66c

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/4BH;

    invoke-direct {v1, v5, v12, v11}, LX/4BH;-><init>(Lkotlin/jvm/functions/Function2;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;I)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move/from16 v24, v4

    invoke-static/range {v19 .. v24}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/CardGroupKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/MediaSize;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move v1, v13

    goto :goto_7

    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    move/from16 v2, v16

    const/4 v12, 0x4

    const v1, -0x4ee9b9da

    goto/16 :goto_4

    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_6

    :cond_c
    const/16 v0, 0x10

    int-to-float v0, v0

    goto/16 :goto_5

    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_3

    :cond_e
    const v0, 0x3fe38e39

    goto/16 :goto_2

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x3

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_8

    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
