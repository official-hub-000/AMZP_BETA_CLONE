.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseScaffoldKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/29w;

    invoke-direct {v1}, LX/29w;-><init>()V

    new-instance v0, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseScaffoldKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    return-void
.end method

.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    move-object p0, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6e39e61b

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v4, p7

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_15

    and-int/lit8 v1, v4, 0x8

    if-nez v1, :cond_14

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_13

    const/4 v1, 0x4

    :goto_1
    or-int/2addr v1, v4

    :goto_2
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x20

    :goto_3
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    const/16 v11, 0x100

    if-nez v2, :cond_1

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x100

    :goto_4
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x800

    :goto_5
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x4000

    :goto_6
    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v4

    if-nez v2, :cond_4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x20000

    :goto_7
    or-int/2addr v1, v2

    :cond_4
    const v5, 0x12493

    and-int/2addr v5, v1

    const v2, 0x12492

    if-ne v5, v2, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_d

    :cond_5
    const v2, 0x1bcef146

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v2, v1, 0x380

    const/4 v10, 0x0

    if-ne v2, v11, :cond_c

    const/4 v2, 0x1

    :goto_8
    or-int/2addr v5, v2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_6

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v5, :cond_7

    :cond_6
    new-instance v2, LX/29v;

    invoke-direct {v2, v3, v9}, LX/29v;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v5, 0x1bceff02

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v5, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;->a:Ljava/util/List;

    sget-object v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const v12, 0xe000

    if-eqz v5, :cond_8

    invoke-static {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalRouteKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p3, 0x0

    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseScaffoldKt$HorizontalPurchaseScaffold$1;

    invoke-direct {v10, v3, v8, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseScaffoldKt$HorizontalPurchaseScaffold$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    const v5, -0x5d3dea5f

    invoke-static {v0, v5, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p4

    shl-int/lit8 v5, v1, 0xc

    and-int/2addr v5, v12

    or-int/lit16 v5, v5, 0xc00

    const/16 p7, 0x6

    move-object/from16 p5, v0

    move/from16 p6, v5

    invoke-virtual/range {p0 .. p7}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :cond_8
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v5, 0x1bcf2eee

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v5, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;->a:Ljava/util/List;

    sget-object v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalRouteKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p3, 0x0

    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseScaffoldKt$HorizontalPurchaseScaffold$2;

    invoke-direct {v10, v3, v7, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseScaffoldKt$HorizontalPurchaseScaffold$2;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    const v5, -0x7a94a1b6

    invoke-static {v0, v5, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p4

    shl-int/lit8 v5, v1, 0xc

    and-int/2addr v5, v12

    or-int/lit16 v10, v5, 0xc00

    const/4 v5, 0x0

    const/16 p7, 0x6

    move-object/from16 p5, v0

    move/from16 p6, v10

    invoke-virtual/range {p0 .. p7}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v10, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;->a:Ljava/util/List;

    sget-object v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalRouteKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    move-result-object p1

    const/16 p3, 0x0

    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseScaffoldKt$HorizontalPurchaseScaffold$3;

    invoke-direct {v10, v3, v6, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseScaffoldKt$HorizontalPurchaseScaffold$3;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x7d4fc1a9

    invoke-static {v0, v2, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p4

    shl-int/lit8 v1, v1, 0xc

    and-int/2addr v1, v12

    or-int/lit16 v1, v1, 0xc00

    const/16 p7, 0x6

    move-object p0, p0

    move-object/from16 p5, v0

    move/from16 p6, v1

    move p2, v5

    invoke-virtual/range {p0 .. p7}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :cond_9
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/29u;

    move-object v10, v0

    move-object v11, p0

    move-object v12, v3

    move-object p0, v9

    move-object p1, v8

    move-object p2, v7

    move-object/from16 p3, v6

    move/from16 p4, v4

    invoke-direct/range {v10 .. v17}, LX/29u;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PurchaseRouteState$Horizontal;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    const/4 v5, 0x0

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_e
    const/high16 v2, 0x10000

    goto/16 :goto_7

    :cond_f
    const/16 v2, 0x2000

    goto/16 :goto_6

    :cond_10
    const/16 v2, 0x400

    goto/16 :goto_5

    :cond_11
    const/16 v2, 0x80

    goto/16 :goto_4

    :cond_12
    const/16 v2, 0x10

    goto/16 :goto_3

    :cond_13
    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :cond_15
    move v1, v4

    goto/16 :goto_2
.end method
