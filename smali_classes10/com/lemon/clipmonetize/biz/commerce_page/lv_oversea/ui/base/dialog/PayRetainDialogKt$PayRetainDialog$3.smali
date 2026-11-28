.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;Ljava/lang/String;Ljava/util/List;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

.field public final synthetic b:J

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ModalItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;JLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;",
            "J",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ModalItem;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->a:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    iput-wide p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->b:J

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->e:Ljava/util/List;

    iput-boolean p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->f:Z

    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->h:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_0
    sget-object v19, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->a:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    move-object/from16 v33, v0

    iget-wide v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->b:J

    move-wide/from16 v36, v0

    iget-object v3, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->d:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    move-object/from16 v35, v0

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->e:Ljava/util/List;

    move-object/from16 v34, v0

    iget-boolean v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->f:Z

    move/from16 v17, v0

    iget-object v6, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->g:Ljava/lang/String;

    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->h:Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialog$3;->i:Lkotlin/jvm/functions/Function0;

    const v0, 0x2bb5b5d7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    const v0, -0x4ee9b9da

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v11

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    const/16 v26, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v8, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-static {v2}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->d(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->b()F

    move-result v1

    const/16 v0, 0x10

    int-to-float v14, v0

    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    move-result v31

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/ScrollKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->f:J

    const/16 v12, 0xc

    int-to-float v8, v12

    const/4 v11, 0x0

    invoke-static {v8, v8, v11, v11, v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->c(FFFFI)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v11

    invoke-static {v13, v0, v1, v11}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    const/16 v25, 0x0

    const/16 v32, 0x7

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v28, v25

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const v0, -0x1cd0f17e

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v0, -0x4ee9b9da

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v2, v12, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v11, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    new-instance v11, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v11, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v11, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/16 v0, 0x14

    int-to-float v1, v0

    const/4 v0, 0x0

    const/16 v18, 0x10

    const/16 v24, 0xc

    move-object/from16 v19, v19

    move/from16 v20, v14

    move/from16 v21, v1

    move/from16 v22, v25

    move/from16 v23, v25

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v30

    const/16 v32, 0x180

    move-object/from16 v27, v33

    move-wide/from16 v28, v36

    move-object/from16 v31, v2

    move/from16 v33, v0

    invoke-static/range {v27 .. v33}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/card/MemberCardKt;->e(Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v27, v3

    move-object/from16 v28, v35

    move-object/from16 v29, v34

    move/from16 v30, v17

    move-object/from16 v31, v2

    move/from16 v32, v0

    invoke-static/range {v27 .. v32}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt;->e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V

    iget-object v11, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDescInfo;

    const v1, 0xa54dc0b

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    if-nez v11, :cond_17

    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    const/16 v1, 0x8

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v25

    move/from16 v32, v1

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v12, 0x2c

    int-to-float v13, v12

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    int-to-float v1, v1

    move/from16 v39, v1

    invoke-static/range {v39 .. v39}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    invoke-static {v11, v1}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ConfirmBtn;

    if-eqz v1, :cond_16

    iget-object v11, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ConfirmBtn;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ConfirmBtn;->d:Ljava/lang/String;

    :goto_3
    invoke-static {v12, v11, v1, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->f(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const v1, 0xa552d2f

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v1, :cond_6

    :cond_5
    new-instance v6, LX/47p;

    invoke-direct {v6, v5}, LX/47p;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v11, v6, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v1, 0x2bb5b5d7

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v12, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    const v1, -0x4ee9b9da

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v1

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v2, v11, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v4}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    new-instance v6, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v6, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v6, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ConfirmBtn;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ConfirmBtn;->c:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v5, "http"

    invoke-static {v1, v5}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    :goto_5
    const v5, -0x3e2b4740

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->E(I)V

    if-nez v1, :cond_13

    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ConfirmBtn;

    const-string v38, ""

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ConfirmBtn;->a:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    move-object/from16 v6, v38

    :cond_a
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v23

    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Landroidx/compose/ui/text/font/FontWeight;->i:Landroidx/compose/ui/text/font/FontWeight;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ConfirmBtn;

    if-eqz v0, :cond_12

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ConfirmBtn;->b:Ljava/lang/String;

    :goto_7
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->c:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->b(JLjava/lang/String;)J

    move-result-wide v21

    new-instance v20, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v28, 0x0

    const/4 v11, 0x0

    const v37, 0xfffff8

    move-object/from16 v27, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move/from16 v32, v11

    move/from16 v33, v11

    move-wide/from16 v34, v28

    move-object/from16 v36, v26

    invoke-direct/range {v20 .. v37}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/high16 v30, 0x41200000    # 10.0f

    const/high16 v31, 0x41800000    # 16.0f

    const/16 v22, 0x0

    const/16 v36, 0x6c00

    const/16 v37, 0xe2

    move-object/from16 v27, v6

    move-object/from16 v28, v26

    move-object/from16 v29, v20

    move/from16 v32, v11

    move/from16 v33, v11

    move-object/from16 v34, v26

    move-object/from16 v35, v2

    invoke-static/range {v27 .. v37}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FFIILandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v14, v0, v14, v8}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v0, 0x1

    int-to-float v6, v0

    const v0, 0x29283f59

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v0

    invoke-static/range {v39 .. v39}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    invoke-static {v8, v6, v0, v1, v5}, Landroidx/compose/foundation/BorderKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v0, 0xa55fe4e

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, LX/47o;

    invoke-direct {v1, v15}, LX/47o;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v5, v1, v2, v11}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v0, 0x2bb5b5d7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v12, v11, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const v0, -0x4ee9b9da

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v2, v6, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v5, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CancelBtn;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CancelBtn;->a:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    :goto_9
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v13

    new-instance v10, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v18, 0x0

    const v27, 0xfffff8

    move-wide/from16 v11, v16

    move-object/from16 v15, v25

    move-object/from16 v16, v26

    move-object/from16 v17, v26

    move-object/from16 v20, v26

    move-object/from16 v21, v26

    move/from16 v23, v22

    move-wide/from16 v24, v18

    move-object/from16 v26, v26

    invoke-direct/range {v10 .. v27}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/high16 v41, 0x41200000    # 10.0f

    move-object/from16 v39, v26

    move-object/from16 v40, v10

    move/from16 v43, v22

    move/from16 v44, v22

    move-object/from16 v45, v26

    move-object/from16 v46, v2

    move/from16 v42, v31

    move/from16 v47, v36

    move/from16 v48, v37

    invoke-static/range {v38 .. v48}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;FFIILandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    move-object/from16 v38, v0

    goto :goto_9

    :cond_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_8

    :cond_12
    move-object/from16 v5, v26

    goto/16 :goto_7

    :cond_13
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Landroidx/compose/ui/layout/ContentScale$Companion;->b:Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    invoke-static {v1}, Lcom/lemon/clipmonetize/infra/utils/NetworkUtilsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v0}, Lcoil3/compose/SingletonAsyncImagePainterKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil3/compose/AsyncImagePainter;

    move-result-object v20

    const-string v21, "Button Image"

    const/16 v28, 0x61b0

    const/16 v29, 0x68

    move-object/from16 v23, v26

    move-object/from16 v26, v26

    move-object/from16 v27, v2

    invoke-static/range {v20 .. v29}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    goto/16 :goto_6

    :cond_14
    move-object/from16 v1, v26

    goto/16 :goto_5

    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_4

    :cond_16
    move-object/from16 v11, v26

    move-object/from16 v1, v26

    goto/16 :goto_3

    :cond_17
    invoke-static {v11, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDescInfo;Landroidx/compose/runtime/Composer;I)V

    goto/16 :goto_2

    :cond_18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_a

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v26

    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v26

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v26

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v26
.end method
