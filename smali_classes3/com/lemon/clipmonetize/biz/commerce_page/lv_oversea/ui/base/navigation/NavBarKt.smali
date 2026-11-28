.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(FLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/List;ZZZZFJZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Tab;",
            ">;ZZZZFJZZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Tab;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v30, p22

    move-object/from16 v32, p21

    move-object/from16 v33, p20

    move-object/from16 v35, p19

    move-object/from16 v28, p18

    move/from16 v40, p3

    move-object/from16 v37, p14

    move/from16 v23, p4

    move-object/from16 v27, p15

    move/from16 v22, p5

    move-object/from16 v29, p16

    move/from16 v20, p6

    move-object/from16 v26, p17

    move/from16 v16, p7

    move-wide/from16 v24, p8

    move/from16 v39, p10

    move/from16 v38, p11

    move/from16 v6, p12

    const-string v34, ""

    move-object/from16 p22, p1

    move-object/from16 v0, p22

    move-object/from16 v1, v34

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p21, p2

    move-object/from16 v0, p21

    move-object/from16 v1, v34

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5ad9a9f7

    move-object/from16 v1, p23

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v5, p27

    and-int/lit8 v1, v5, 0x1

    move/from16 v31, p0

    move/from16 v17, p24

    if-eqz v1, :cond_a1

    or-int/lit8 v1, v17, 0x6

    :goto_0
    and-int/lit8 v2, v5, 0x2

    if-eqz v2, :cond_9f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_9d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p3, v5, 0x8

    if-eqz p3, :cond_9b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p2, v5, 0x10

    if-eqz p2, :cond_99

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p1, v5, 0x20

    const/high16 v19, 0x30000

    if-eqz p1, :cond_97

    or-int v1, v1, v19

    :cond_4
    :goto_5
    and-int/lit8 p0, v5, 0x40

    const/high16 v18, 0x180000

    if-eqz p0, :cond_95

    or-int v1, v1, v18

    :cond_5
    :goto_6
    and-int/lit16 v2, v5, 0x80

    move/from16 v46, v2

    const/high16 v7, 0xc00000

    if-eqz v46, :cond_93

    or-int/2addr v1, v7

    :cond_6
    :goto_7
    and-int/lit16 v15, v5, 0x100

    const/high16 v4, 0x6000000

    if-eqz v15, :cond_91

    or-int/2addr v1, v4

    :cond_7
    :goto_8
    and-int/lit16 v14, v5, 0x200

    const/high16 v2, 0x30000000

    if-eqz v14, :cond_8f

    or-int/2addr v1, v2

    :cond_8
    :goto_9
    and-int/lit16 v13, v5, 0x400

    move/from16 v9, p25

    if-eqz v13, :cond_8c

    or-int/lit8 v2, v9, 0x6

    :goto_a
    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_8a

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v11, v5, 0x1000

    move-object/from16 p4, p13

    if-eqz v11, :cond_88

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v10, v5, 0x2000

    if-eqz v10, :cond_86

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v8, v5, 0x4000

    if-eqz v8, :cond_84

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    :goto_e
    const v3, 0x8000

    and-int v45, v5, v3

    if-eqz v45, :cond_82

    or-int v2, v2, v19

    :cond_d
    :goto_f
    const/high16 v3, 0x10000

    and-int v44, v5, v3

    if-eqz v44, :cond_80

    or-int v2, v2, v18

    :cond_e
    :goto_10
    const/high16 v3, 0x20000

    and-int v43, v5, v3

    if-eqz v43, :cond_7e

    or-int/2addr v2, v7

    :cond_f
    :goto_11
    const/high16 v3, 0x40000

    and-int v42, v5, v3

    if-eqz v42, :cond_7c

    or-int/2addr v2, v4

    :cond_10
    :goto_12
    const/high16 v3, 0x80000

    and-int v41, v5, v3

    const/high16 v3, 0x30000000

    if-eqz v41, :cond_7a

    or-int/2addr v2, v3

    :cond_11
    :goto_13
    const/high16 v18, 0x100000

    and-int v21, v5, v18

    move/from16 p20, p26

    if-eqz v21, :cond_77

    or-int/lit8 v36, p20, 0x6

    :goto_14
    const/high16 v3, 0x200000

    and-int v19, v5, v3

    if-eqz v19, :cond_75

    or-int/lit8 v36, v36, 0x30

    :cond_12
    :goto_15
    const v7, 0x12492493

    and-int v3, v1, v7

    const v4, 0x12492492

    move v3, v3

    if-ne v3, v4, :cond_13

    and-int/2addr v7, v2

    if-ne v7, v4, :cond_13

    and-int/lit8 v4, v36, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_74

    :cond_13
    if-eqz p3, :cond_14

    const/16 v40, 0x1

    :cond_14
    if-eqz p2, :cond_15

    const/16 v23, 0x1

    :cond_15
    if-eqz p1, :cond_16

    const/16 v22, 0x1

    :cond_16
    if-eqz p0, :cond_17

    const/16 v20, 0x0

    :cond_17
    if-eqz v46, :cond_18

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_18
    if-eqz v15, :cond_19

    sget-object v3, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/graphics/Color$Companion;->b()J

    move-result-wide v24

    :cond_19
    if-eqz v14, :cond_1a

    const/16 v39, 0x0

    :cond_1a
    if-eqz v13, :cond_1b

    const/16 v38, 0x0

    :cond_1b
    if-eqz v12, :cond_1c

    const/4 v6, 0x0

    :cond_1c
    if-eqz v11, :cond_73

    :goto_16
    if-eqz v10, :cond_1d

    const/16 v37, 0x0

    :cond_1d
    if-eqz v8, :cond_1e

    const/16 v27, 0x0

    :cond_1e
    if-eqz v45, :cond_1f

    const/16 v29, 0x0

    :cond_1f
    if-eqz v44, :cond_20

    const/16 v26, 0x0

    :cond_20
    if-eqz v43, :cond_21

    const/16 v28, 0x0

    :cond_21
    if-eqz v42, :cond_22

    const/16 v35, 0x0

    :cond_22
    if-eqz v41, :cond_23

    const/16 v33, 0x0

    :cond_23
    if-eqz v21, :cond_24

    const/16 v32, 0x0

    :cond_24
    if-eqz v19, :cond_25

    const/16 v30, 0x0

    :cond_25
    const v3, 0xf251d1b

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v1

    const/high16 v3, 0x800000

    if-ne v4, v3, :cond_72

    const/4 v3, 0x1

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_26

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v3

    if-ne v8, v3, :cond_27

    :cond_26
    const/4 v3, 0x0

    cmpg-float v3, v16, v3

    if-gtz v3, :cond_71

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarTheme;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarTheme;

    :goto_18
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    sget-object v4, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v3, v4, LX/0NT;

    if-eqz v3, :cond_70

    check-cast v4, LX/0NT;

    invoke-interface {v4}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v7

    :goto_19
    const-class v3, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatformKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarTheme;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarTheme;

    if-ne v4, v3, :cond_6f

    const/4 v3, 0x1

    :goto_1a
    invoke-interface {v7, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;->n(Z)V

    :cond_28
    if-eqz v6, :cond_6b

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->V(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v11

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->X(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v19

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->W(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v21

    :goto_1b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v3, 0xf25a219

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v7, 0xe000

    and-int/2addr v7, v1

    const/16 v3, 0x4000

    if-ne v7, v3, :cond_6a

    const/4 v10, 0x1

    :goto_1c
    const/high16 v7, 0xe000000

    and-int/2addr v7, v2

    const/high16 v3, 0x4000000

    if-ne v7, v3, :cond_69

    const/4 v3, 0x1

    :goto_1d
    or-int/2addr v10, v3

    const/high16 v7, 0x70000

    and-int/2addr v7, v1

    const/high16 v3, 0x20000

    if-ne v7, v3, :cond_68

    const/4 v3, 0x1

    :goto_1e
    or-int/2addr v10, v3

    const/high16 v7, 0x70000000

    and-int/2addr v7, v2

    const/high16 v3, 0x20000000

    if-ne v7, v3, :cond_67

    const/4 v3, 0x1

    :goto_1f
    or-int/2addr v10, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_29

    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v7

    if-ne v3, v7, :cond_2a

    :cond_29
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$1$1;

    const/16 v46, 0x0

    move-object/from16 v41, v3

    move/from16 v42, v23

    move-object/from16 v43, v35

    move/from16 v44, v22

    move-object/from16 v45, v33

    invoke-direct/range {v41 .. v46}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$1$1;-><init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v4, 0x3

    const/4 v3, 0x0

    invoke-static {v7, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->y(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v3, 0x1

    int-to-float v12, v3

    sub-float v12, v12, v16

    move-wide/from16 v3, v24

    invoke-static {v3, v4, v12}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const v3, 0x2bb5b5d7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/Alignment$Companion;->j()Landroidx/compose/ui/BiasAlignment;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->B()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_a7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_20
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v13, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v12, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    :cond_2b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v12}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2c
    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v10, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v3, 0x2c

    int-to-float v3, v3

    move/from16 v41, v3

    add-float v3, v41, v31

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v3, v31

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/PaddingKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v12, 0x8

    if-eqz v6, :cond_65

    const/4 v3, 0x4

    int-to-float v4, v3

    int-to-float v3, v12

    const/16 v44, 0x0

    const/16 p0, 0xa

    move/from16 v43, v4

    move/from16 v45, v3

    move/from16 v46, v44

    move-object/from16 v42, v7

    invoke-static/range {v42 .. v47}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    :goto_21
    invoke-interface {v10, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {}, Landroidx/compose/ui/Alignment$Companion;->f()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v4

    const v3, 0x2952b718

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/foundation/layout/Arrangement;->c()Landroidx/compose/foundation/layout/Arrangement$Start$1;

    move-result-object v3

    invoke-static {v3, v4, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->B()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_a6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_22
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v12, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    :cond_2d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v12}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object p2, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    if-eqz v6, :cond_63

    move/from16 v3, v41

    :goto_23
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v3, 0xf7f6775

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v3, 0xe000

    and-int/2addr v3, v2

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_62

    const/4 v4, 0x1

    :goto_24
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_2f

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v4

    if-ne v10, v4, :cond_30

    :cond_2f
    new-instance v10, LX/471;

    move-object/from16 v4, v27

    invoke-direct {v10, v4}, LX/471;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_30
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const/4 v4, 0x0

    invoke-static {v12, v10, v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v42

    const/16 v4, 0xa

    int-to-float v4, v4

    move/from16 p19, v4

    const/16 v44, 0x0

    const/16 p0, 0xa

    move/from16 v43, p19

    move/from16 v45, p19

    move/from16 v46, v44

    invoke-static/range {v42 .. v47}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v42

    invoke-static {}, Landroidx/compose/ui/Alignment$Companion;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v10

    const v4, 0x2bb5b5d7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v4, 0x0

    invoke-static {v10, v4, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v4, -0x4ee9b9da

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-static/range {v42 .. v42}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->B()Landroidx/compose/runtime/Applier;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/Applier;

    if-eqz v4, :cond_a5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_25
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v14, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v0, v13, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v4

    if-nez v4, :cond_31

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    :cond_31
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v12}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_32
    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v13

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v13, v0, v12}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x7ab4aae9

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v10, 0x18

    int-to-float v10, v10

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v43

    invoke-static {v11, v0, v4}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v42

    const v4, 0x5429b113

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_60

    const/4 v4, 0x1

    :goto_26
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_33

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v4

    if-ne v3, v4, :cond_34

    :cond_33
    new-instance v3, LX/472;

    move-object/from16 v4, v27

    invoke-direct {v3, v4}, LX/472;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const/4 v14, 0x0

    const/16 p0, 0xc30

    const/4 v15, 0x0

    move-object/from16 v44, v3

    move-object/from16 v45, v14

    move-object/from16 v46, v0

    move/from16 p1, v15

    invoke-static/range {v42 .. v48}, Lcom/lemon/clipmonetize/infra/ui/PressedImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->v()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const v3, 0xf7fab5a

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v6, :cond_35

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    :cond_35
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const/4 v3, 0x3

    invoke-static {v15, v0, v3}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v3

    const v4, 0xf7fc356

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v44, v1, 0x70

    const/16 v7, 0x20

    move/from16 v4, v44

    if-ne v4, v7, :cond_5f

    const/4 v11, 0x1

    :goto_27
    move-object/from16 v4, p21

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_36

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v4

    if-ne v7, v4, :cond_37

    :cond_36
    invoke-interface/range {p21 .. p21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Tab;

    invoke-virtual {v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Tab;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    move-result-object v7

    move-object/from16 v4, p22

    if-ne v7, v4, :cond_5d

    :goto_29
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {p21 .. p21}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v4, 0xf7fd69f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v42

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v4

    or-int v42, v42, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v42, :cond_38

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v4

    if-ne v7, v4, :cond_39

    :cond_38
    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$2$1$3$1;

    invoke-direct {v7, v3, v13, v14}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$2$1$3$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-static {v12, v11, v7, v0}, Landroidx/compose/runtime/EffectsKt;->e(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->c()Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->b()Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/unit/Density;

    if-eqz v6, :cond_5c

    invoke-interface {v7, v10}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v7

    :goto_2a
    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 p7, 0x0

    const/high16 p4, 0x3f800000    # 1.0f

    const/16 v43, 0x2

    move-object/from16 p3, v4

    move/from16 p5, v15

    move/from16 p6, v43

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v12, 0xf801387

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v12

    if-ne v13, v12, :cond_3a

    new-instance v13, LX/441;

    invoke-direct {v13}, LX/441;-><init>()V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-static {v14, v13}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v12, 0xf8025c9

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v15, v2, 0x70

    const/16 v12, 0x20

    if-ne v15, v12, :cond_5b

    const/16 v42, 0x1

    :goto_2b
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    or-int v42, v42, v12

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    or-int v42, v42, v12

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v12

    or-int v42, v42, v12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    if-nez v42, :cond_3b

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v12

    if-ne v13, v12, :cond_3c

    :cond_3b
    new-instance v13, LX/48M;

    invoke-direct {v13, v6, v3, v11, v7}, LX/48M;-><init>(ZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/unit/LayoutDirection;F)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-static {v14, v13}, Landroidx/compose/ui/draw/DrawModifierKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p7

    if-eqz v6, :cond_5a

    const/4 v7, 0x0

    :goto_2c
    int-to-float v12, v7

    const/4 v11, 0x0

    move/from16 v7, v43

    invoke-static {v12, v11, v7}, Landroidx/compose/foundation/layout/PaddingKt;->a(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p9

    if-eqz v6, :cond_59

    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    sget-object v7, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/Alignment$Companion;->e()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/Arrangement;->l(FLandroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object p11

    :goto_2d
    sget-object v7, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/Alignment$Companion;->a()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object p12

    const/4 v12, 0x0

    const v7, 0xf814fba

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v11, v1, 0x1c00

    const/16 v7, 0x800

    if-ne v11, v7, :cond_58

    const/4 v13, 0x1

    :goto_2e
    move-object/from16 v7, p21

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v13, v7

    const/16 v11, 0x20

    move/from16 v7, v44

    if-ne v7, v11, :cond_57

    const/4 v7, 0x1

    :goto_2f
    or-int/2addr v13, v7

    if-ne v15, v11, :cond_56

    const/4 v7, 0x1

    :goto_30
    or-int/2addr v13, v7

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v13, v7

    and-int/lit16 v11, v2, 0x1c00

    const/16 v7, 0x800

    if-ne v11, v7, :cond_55

    const/4 v7, 0x1

    :goto_31
    or-int/2addr v13, v7

    and-int/lit8 v11, v2, 0xe

    const/4 v7, 0x4

    if-ne v11, v7, :cond_54

    const/4 v11, 0x1

    :goto_32
    or-int/2addr v13, v11

    and-int/lit8 v11, v36, 0xe

    if-ne v11, v7, :cond_53

    const/4 v7, 0x1

    :goto_33
    or-int/2addr v13, v7

    const/high16 v7, 0x70000000

    and-int/2addr v7, v1

    const/high16 v1, 0x20000000

    if-ne v7, v1, :cond_52

    const/4 v1, 0x1

    :goto_34
    or-int/2addr v13, v1

    and-int/lit16 v7, v2, 0x380

    const/16 v1, 0x100

    if-ne v7, v1, :cond_51

    const/4 v1, 0x1

    :goto_35
    or-int/2addr v13, v1

    and-int/lit8 v7, v36, 0x70

    const/16 v1, 0x20

    if-ne v7, v1, :cond_50

    const/4 v1, 0x1

    :goto_36
    or-int/2addr v13, v1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v7

    if-ne v1, v7, :cond_3e

    :cond_3d
    new-instance v1, LX/41K;

    move-object/from16 v42, v1

    move/from16 v43, v40

    move-object/from16 v44, p21

    move-object/from16 v45, p22

    move/from16 v46, v6

    move-object/from16 p0, v8

    move-object/from16 p1, v37

    move/from16 p2, v38

    move-object/from16 p3, v32

    move/from16 p4, v39

    move-object/from16 p5, v30

    move-object/from16 p6, v34

    invoke-direct/range {v42 .. v53}, LX/41K;-><init>(ZLjava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const/16 p10, 0x0

    const/4 v7, 0x0

    const/high16 p17, 0x30000

    const/16 p18, 0xc8

    move-object/from16 p8, v3

    move-object/from16 p13, v12

    move/from16 p14, p10

    move-object/from16 p15, v1

    move-object/from16 p16, v0

    invoke-static/range {p7 .. p18}, Landroidx/compose/foundation/lazy/LazyDslKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const/4 v1, 0x3

    invoke-static {v4, v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->z(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/ui/Modifier;

    move-result-object v42

    if-eqz v6, :cond_4f

    const/16 v1, 0x8

    int-to-float v1, v1

    :goto_37
    const/16 v44, 0x0

    const/16 p0, 0xe

    move/from16 v45, v44

    move/from16 v46, v44

    move/from16 v43, v1

    invoke-static/range {v42 .. v47}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const v1, 0x2952b718

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/foundation/layout/Arrangement;->c()Landroidx/compose/foundation/layout/Arrangement$Start$1;

    move-result-object v3

    invoke-static {}, Landroidx/compose/ui/Alignment$Companion;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->B()Landroidx/compose/runtime/Applier;

    move-result-object v1

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_a4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_38
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v11, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->z()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    :cond_3f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_40
    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v1, 0x542ef437

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v23, :cond_43

    if-eqz v6, :cond_4d

    move/from16 v1, v41

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v1, v41

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v1, p19

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v43

    :goto_39
    move-object/from16 v1, v21

    invoke-static {v1, v0, v7}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v42

    const v1, 0x542f2a5a

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    const/high16 v1, 0x20000

    if-ne v3, v1, :cond_4c

    const/4 v1, 0x1

    :goto_3a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_41

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v1

    if-ne v3, v1, :cond_42

    :cond_41
    new-instance v3, LX/473;

    move-object/from16 v1, v29

    invoke-direct {v3, v1}, LX/473;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const/16 p0, 0xc00

    move-object/from16 v44, v3

    move-object/from16 v45, v12

    move-object/from16 v46, v0

    move/from16 p1, v7

    invoke-static/range {v42 .. v48}, Lcom/lemon/clipmonetize/infra/ui/PressedImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    :cond_43
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const v1, 0x542f5a16

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v22, :cond_46

    if-nez v20, :cond_4a

    const v1, 0x31ba00e8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v6, :cond_49

    move/from16 v1, v41

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v1, v41

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v1, p19

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v42

    :goto_3b
    move-object/from16 v1, v19

    invoke-static {v1, v0, v7}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v41

    const v1, 0x542f8603

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v1, 0x380000

    and-int/2addr v1, v2

    move/from16 v2, v18

    if-ne v1, v2, :cond_48

    const/4 v2, 0x1

    :goto_3c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_44

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v2

    if-ne v1, v2, :cond_45

    :cond_44
    new-instance v1, LX/474;

    move-object/from16 v2, v26

    invoke-direct {v1, v2}, LX/474;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const/16 v46, 0xc00

    move-object/from16 v43, v1

    move-object/from16 v44, v12

    move-object/from16 v45, v0

    move/from16 p0, v7

    invoke-static/range {v41 .. v47}, Lcom/lemon/clipmonetize/infra/ui/PressedImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    :cond_46
    :goto_3d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->v()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->v()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->v()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    :goto_3e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, LX/46V;

    move-object/from16 v41, v0

    move/from16 v42, v31

    move-object/from16 v43, p22

    move-object/from16 v44, p21

    move/from16 v45, v40

    move/from16 v46, v23

    move/from16 p0, v22

    move/from16 p1, v20

    move/from16 p2, v16

    move-wide/from16 p3, v24

    move/from16 p5, v39

    move/from16 p6, v38

    move/from16 p7, v6

    move-object/from16 p8, v34

    move-object/from16 p9, v37

    move-object/from16 p10, v27

    move-object/from16 p11, v29

    move-object/from16 p12, v26

    move-object/from16 p13, v28

    move-object/from16 p14, v35

    move-object/from16 p15, v33

    move-object/from16 p16, v32

    move-object/from16 p17, v30

    move/from16 p18, v17

    move/from16 p19, v9

    move/from16 p21, v5

    invoke-direct/range {v41 .. v68}, LX/46V;-><init>(FLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/List;ZZZZFJZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->c(Lkotlin/jvm/functions/Function2;)V

    :cond_47
    return-void

    :cond_48
    const/4 v2, 0x0

    goto/16 :goto_3c

    :cond_49
    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v41

    const/16 v1, 0x10

    int-to-float v1, v1

    const/16 v42, 0x0

    const/16 v46, 0xb

    move/from16 v43, v42

    move/from16 v45, v42

    move/from16 v44, v1

    invoke-static/range {v41 .. v46}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v42

    goto/16 :goto_3b

    :cond_4a
    const v1, 0x31c6c7e4

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const-string v2, "vip_service_entrance_position"

    const-string v1, "new_user_tutorial"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, -0x5

    int-to-float v3, v1

    const/16 v1, 0xf

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/ui/unit/DpKt;->a(FF)J

    move-result-wide v42

    const/4 v1, 0x2

    new-array v4, v1, [Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$2$1$7$3;

    move-object/from16 v1, v26

    invoke-direct {v3, v2, v6, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$2$1$7$3;-><init>(Ljava/util/Map;ZLkotlin/jvm/functions/Function0;)V

    const v1, -0x3b3f19ca

    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    aput-object v1, v4, v7

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$2$1$7$4;

    move-object/from16 v1, v28

    invoke-direct {v3, v2, v6, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$2$1$7$4;-><init>(Ljava/util/Map;ZLkotlin/jvm/functions/Function0;)V

    const v1, -0x35eed42b

    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    const/4 v1, 0x1

    aput-object v3, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$2$1$7$5;

    move-object/from16 v3, v19

    invoke-direct {v1, v6, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarKt$NavBar$2$1$7$5;-><init>(ZLX/41x;)V

    const v3, -0x1910d7d3

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v41

    const v1, 0x543011a7

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v3

    if-ne v1, v3, :cond_4b

    new-instance v1, LX/23f;

    invoke-direct {v1, v2}, LX/23f;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const/16 v44, 0x0

    const p2, 0x36036

    const/16 p3, 0xc

    move/from16 v45, v44

    move-object/from16 v46, v1

    move-object/from16 p1, v0

    invoke-static/range {v41 .. v50}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DropdownDialogKt;->a(Lkotlin/jvm/functions/Function2;JFFLkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->J()V

    goto/16 :goto_3d

    :cond_4c
    const/4 v1, 0x0

    goto/16 :goto_3a

    :cond_4d
    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v42

    const/16 v1, 0x10

    int-to-float v1, v1

    const/16 p0, 0xb

    move/from16 v43, v44

    move/from16 v44, v44

    move/from16 v45, v1

    move/from16 v46, v44

    invoke-static/range {v42 .. v47}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v43

    goto/16 :goto_39

    :cond_4e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_38

    :cond_4f
    move/from16 v1, p19

    goto/16 :goto_37

    :cond_50
    const/4 v1, 0x0

    goto/16 :goto_36

    :cond_51
    const/4 v1, 0x0

    goto/16 :goto_35

    :cond_52
    const/4 v1, 0x0

    goto/16 :goto_34

    :cond_53
    const/4 v7, 0x0

    goto/16 :goto_33

    :cond_54
    const/4 v11, 0x0

    goto/16 :goto_32

    :cond_55
    const/4 v7, 0x0

    goto/16 :goto_31

    :cond_56
    const/4 v7, 0x0

    goto/16 :goto_30

    :cond_57
    const/4 v7, 0x0

    goto/16 :goto_2f

    :cond_58
    const/4 v13, 0x0

    goto/16 :goto_2e

    :cond_59
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/foundation/layout/Arrangement;->a()Landroidx/compose/foundation/layout/Arrangement$Center$1;

    move-result-object p11

    goto/16 :goto_2d

    :cond_5a
    const/16 v7, 0xc

    goto/16 :goto_2c

    :cond_5b
    const/16 v42, 0x0

    goto/16 :goto_2b

    :cond_5c
    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-interface {v7, v4}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v7

    goto/16 :goto_2a

    :cond_5d
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_28

    :cond_5e
    const/4 v11, -0x1

    goto/16 :goto_29

    :cond_5f
    const/4 v11, 0x0

    goto/16 :goto_27

    :cond_60
    const/4 v4, 0x0

    goto/16 :goto_26

    :cond_61
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_25

    :cond_62
    const/4 v4, 0x0

    goto/16 :goto_24

    :cond_63
    const/16 v3, 0x36

    int-to-float v3, v3

    goto/16 :goto_23

    :cond_64
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_22

    :cond_65
    move-object v3, v7

    goto/16 :goto_21

    :cond_66
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_20

    :cond_67
    const/4 v3, 0x0

    goto/16 :goto_1f

    :cond_68
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_69
    const/4 v3, 0x0

    goto/16 :goto_1d

    :cond_6a
    const/4 v10, 0x0

    goto/16 :goto_1c

    :cond_6b
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarTheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarTheme;

    if-ne v4, v3, :cond_6d

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->p(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v11

    :goto_3f
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarTheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarTheme;

    if-ne v4, v3, :cond_6c

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->O(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v19

    :goto_40
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarTheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarTheme;

    if-ne v4, v3, :cond_6e

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->Z(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v21

    goto/16 :goto_1b

    :cond_6c
    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->N(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v19

    goto :goto_40

    :cond_6d
    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->o(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v11

    goto :goto_3f

    :cond_6e
    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->Y(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v21

    goto/16 :goto_1b

    :cond_6f
    const/4 v3, 0x0

    goto/16 :goto_1a

    :cond_70
    invoke-virtual {v4}, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v7

    goto/16 :goto_19

    :cond_71
    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarTheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/navigation/NavBarTheme;

    goto/16 :goto_18

    :cond_72
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_73
    move-object/from16 v34, p4

    goto/16 :goto_16

    :cond_74
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v34, p4

    goto/16 :goto_3e

    :cond_75
    and-int/lit8 v3, p20, 0x30

    if-nez v3, :cond_12

    move-object/from16 v3, v30

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    const/16 v3, 0x20

    :goto_41
    or-int v36, v36, v3

    goto/16 :goto_15

    :cond_76
    const/16 v3, 0x10

    goto :goto_41

    :cond_77
    and-int/lit8 v3, p20, 0x6

    if-nez v3, :cond_79

    move-object/from16 v3, v32

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    const/4 v3, 0x4

    :goto_42
    or-int v36, p20, v3

    goto/16 :goto_14

    :cond_78
    const/4 v3, 0x2

    goto :goto_42

    :cond_79
    move/from16 v36, p20

    goto/16 :goto_14

    :cond_7a
    and-int/2addr v3, v9

    if-nez v3, :cond_11

    move-object/from16 v3, v33

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/high16 v3, 0x20000000

    :goto_43
    or-int/2addr v2, v3

    goto/16 :goto_13

    :cond_7b
    const/high16 v3, 0x10000000

    goto :goto_43

    :cond_7c
    and-int v3, v9, v4

    if-nez v3, :cond_10

    move-object/from16 v3, v35

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    const/high16 v3, 0x4000000

    :goto_44
    or-int/2addr v2, v3

    goto/16 :goto_12

    :cond_7d
    const/high16 v3, 0x2000000

    goto :goto_44

    :cond_7e
    and-int v3, v9, v7

    if-nez v3, :cond_f

    move-object/from16 v3, v28

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    const/high16 v3, 0x800000

    :goto_45
    or-int/2addr v2, v3

    goto/16 :goto_11

    :cond_7f
    const/high16 v3, 0x400000

    goto :goto_45

    :cond_80
    and-int v3, v9, v18

    if-nez v3, :cond_e

    move-object/from16 v3, v26

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    const/high16 v3, 0x100000

    :goto_46
    or-int/2addr v2, v3

    goto/16 :goto_10

    :cond_81
    const/high16 v3, 0x80000

    goto :goto_46

    :cond_82
    and-int v3, v9, v19

    if-nez v3, :cond_d

    move-object/from16 v3, v29

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    const/high16 v3, 0x20000

    :goto_47
    or-int/2addr v2, v3

    goto/16 :goto_f

    :cond_83
    const/high16 v3, 0x10000

    goto :goto_47

    :cond_84
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, v27

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_85

    const/16 v3, 0x4000

    :goto_48
    or-int/2addr v2, v3

    goto/16 :goto_e

    :cond_85
    const/16 v3, 0x2000

    goto :goto_48

    :cond_86
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v37

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_87

    const/16 v3, 0x800

    :goto_49
    or-int/2addr v2, v3

    goto/16 :goto_d

    :cond_87
    const/16 v3, 0x400

    goto :goto_49

    :cond_88
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    const/16 v3, 0x100

    :goto_4a
    or-int/2addr v2, v3

    goto/16 :goto_c

    :cond_89
    const/16 v3, 0x80

    goto :goto_4a

    :cond_8a
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_9

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_8b

    const/16 v3, 0x20

    :goto_4b
    or-int/2addr v2, v3

    goto/16 :goto_b

    :cond_8b
    const/16 v3, 0x10

    goto :goto_4b

    :cond_8c
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_8e

    move/from16 v2, v38

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_8d

    const/4 v2, 0x4

    :goto_4c
    or-int/2addr v2, v9

    goto/16 :goto_a

    :cond_8d
    const/4 v2, 0x2

    goto :goto_4c

    :cond_8e
    move v2, v9

    goto/16 :goto_a

    :cond_8f
    and-int v2, v2, v17

    if-nez v2, :cond_8

    move/from16 v2, v39

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_90

    const/high16 v2, 0x20000000

    :goto_4d
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_90
    const/high16 v2, 0x10000000

    goto :goto_4d

    :cond_91
    and-int v2, v17, v4

    if-nez v2, :cond_7

    move-wide/from16 v2, v24

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_92

    const/high16 v2, 0x4000000

    :goto_4e
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_92
    const/high16 v2, 0x2000000

    goto :goto_4e

    :cond_93
    and-int v2, v17, v7

    if-nez v2, :cond_6

    move/from16 v2, v16

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v2

    if-eqz v2, :cond_94

    const/high16 v2, 0x800000

    :goto_4f
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_94
    const/high16 v2, 0x400000

    goto :goto_4f

    :cond_95
    and-int v2, v17, v18

    if-nez v2, :cond_5

    move/from16 v2, v20

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_96

    const/high16 v2, 0x100000

    :goto_50
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_96
    const/high16 v2, 0x80000

    goto :goto_50

    :cond_97
    and-int v2, v17, v19

    if-nez v2, :cond_4

    move/from16 v2, v22

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_98

    const/high16 v2, 0x20000

    :goto_51
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_98
    const/high16 v2, 0x10000

    goto :goto_51

    :cond_99
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v23

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_9a

    const/16 v2, 0x4000

    :goto_52
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_9a
    const/16 v2, 0x2000

    goto :goto_52

    :cond_9b
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v40

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_9c

    const/16 v2, 0x800

    :goto_53
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_9c
    const/16 v2, 0x400

    goto :goto_53

    :cond_9d
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p21

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9e

    const/16 v2, 0x100

    :goto_54
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_9e
    const/16 v2, 0x80

    goto :goto_54

    :cond_9f
    and-int/lit8 v2, v17, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p22

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a0

    const/16 v2, 0x20

    :goto_55
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_a0
    const/16 v2, 0x10

    goto :goto_55

    :cond_a1
    and-int/lit8 v1, v17, 0x6

    if-nez v1, :cond_a3

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v1

    if-eqz v1, :cond_a2

    const/4 v1, 0x4

    :goto_56
    or-int v1, v1, v17

    goto/16 :goto_0

    :cond_a2
    const/4 v1, 0x2

    goto :goto_56

    :cond_a3
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_a4
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v12

    :cond_a5
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_a6
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_a7
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method
