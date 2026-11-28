.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/SubscriptionCardKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/SubscriptionCardKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;)V
    .locals 28

    const v0, -0x7432c95d

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v4, p0

    and-int/lit8 v2, v4, 0x6

    const/4 v3, 0x2

    move-object/from16 v1, p2

    if-nez v2, :cond_4

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v4

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    sget-object v2, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v2}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->o(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "{reseller}"

    invoke-static {v3, v2, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v10

    const-wide v2, 0xff141d2dL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v2

    const v5, 0x3f333333    # 0.7f

    invoke-static {v2, v3, v5}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v8

    const-wide v2, 0x4032333333333333L    # 18.2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v19

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v14, 0x0

    const/16 v2, 0x10

    int-to-float v15, v2

    const/16 v18, 0xd

    const/4 v12, 0x0

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const-wide/16 v15, 0x0

    const/16 v21, 0x0

    const/16 p0, 0xdb0

    const/16 p1, 0x6

    const p2, 0x1fbf0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    invoke-static/range {v6 .. v30}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/4Em;

    invoke-direct {v0, v1, v4}, LX/4Em;-><init>(Ljava/lang/String;I)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_2

    :cond_3
    const/4 v2, 0x2

    goto :goto_0

    :cond_4
    move v2, v4

    goto :goto_1
.end method

.method public static final b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZZZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "ZZZZZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v17, p12

    move-object/from16 v16, p13

    const-string v21, ""

    move-object/from16 v5, p0

    move-object/from16 v0, v21

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    move-object/from16 v0, v21

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, p9

    move-object/from16 v1, v40

    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, p10

    move-object/from16 v1, v39

    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, p11

    move-object/from16 v1, v38

    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x60e606b5

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v6, p17

    and-int/lit8 v1, v6, 0x1

    move/from16 v7, p15

    if-eqz v1, :cond_66

    or-int/lit8 v1, v7, 0x6

    :goto_0
    and-int/lit8 v2, v6, 0x2

    if-eqz v2, :cond_64

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v6, 0x4

    const/16 v10, 0x80

    move/from16 v18, p2

    if-eqz v2, :cond_62

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v6, 0x8

    move/from16 v19, p3

    if-eqz v2, :cond_60

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v6, 0x10

    move/from16 p4, p4

    if-eqz v2, :cond_5e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, v6, 0x20

    const/high16 v2, 0x30000

    move/from16 p3, p5

    if-eqz v3, :cond_5c

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    and-int/lit8 v3, v6, 0x40

    const/high16 v2, 0x180000

    move/from16 p2, p6

    if-eqz v3, :cond_5a

    or-int/2addr v1, v2

    :cond_5
    :goto_6
    and-int/lit16 v3, v6, 0x80

    const/high16 v2, 0xc00000

    move-wide/from16 p0, p7

    if-eqz v3, :cond_58

    or-int/2addr v1, v2

    :cond_6
    :goto_7
    and-int/lit16 v3, v6, 0x100

    const/high16 v2, 0x6000000

    if-eqz v3, :cond_56

    or-int/2addr v1, v2

    :cond_7
    :goto_8
    and-int/lit16 v3, v6, 0x200

    const/high16 v2, 0x30000000

    if-eqz v3, :cond_54

    :goto_9
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v2, v6, 0x400

    move/from16 v20, p16

    if-eqz v2, :cond_51

    or-int/lit8 v4, v20, 0x6

    :goto_a
    and-int/lit16 v9, v6, 0x800

    if-eqz v9, :cond_4f

    or-int/lit8 v4, v4, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_4d

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_c
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_b

    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_4c

    :cond_b
    const/4 v3, 0x0

    if-eqz v9, :cond_d

    const v2, -0x50e2d943

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v17

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-object/from16 v2, v17

    if-ne v2, v9, :cond_c

    new-instance v17, LX/4F6;

    invoke-direct/range {v17 .. v17}, LX/4F6;-><init>()V

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v2, v17

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_d
    if-eqz v8, :cond_f

    const v2, -0x50e2d32c

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v16

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-object/from16 v2, v16

    if-ne v2, v8, :cond_e

    new-instance v16, LX/4Gw;

    invoke-direct/range {v16 .. v16}, LX/4Gw;-><init>()V

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v2, v16

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_f
    and-int/lit8 v22, v1, 0xe

    const v2, 0x5507e270

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    iget-object v9, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v8, 0x3

    const/4 v3, 0x2

    if-eq v10, v3, :cond_4b

    if-eq v10, v8, :cond_4a

    const/4 v3, 0x4

    if-eq v10, v3, :cond_49

    const v3, 0x279f4b2a

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->k1(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v3

    invoke-static {v3, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v24

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_d
    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/SubscriptionCardKt$WhenMappings;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v8, v8, v3

    const/4 v3, 0x1

    if-ne v8, v3, :cond_48

    const v3, 0x279f5bd5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->s1(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v3

    invoke-static {v3, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_e
    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_47

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    if-ne v9, v3, :cond_10

    move-object/from16 v24, v10

    :cond_10
    :goto_f
    iget-object v10, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->f:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_46

    :goto_10
    if-nez v18, :cond_11

    if-eqz v19, :cond_12

    :cond_11
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v3, 0x2

    if-eq v8, v3, :cond_45

    const/4 v3, 0x3

    if-eq v8, v3, :cond_44

    const/4 v3, 0x4

    if-eq v8, v3, :cond_43

    const/4 v3, 0x5

    if-eq v8, v3, :cond_44

    :cond_12
    const/16 v34, 0x0

    :goto_11
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-wide/16 v14, 0x0

    if-eqz v8, :cond_3f

    const/4 v3, 0x1

    if-eq v8, v3, :cond_3b

    const/4 v3, 0x2

    if-eq v8, v3, :cond_36

    const/4 v2, 0x3

    if-ne v8, v2, :cond_6b

    const v2, -0x33862b8c    # -6.549141E7f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    if-ne v13, v2, :cond_35

    const v2, -0x3385f435    # -6.5548076E7f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v2}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->J0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v31

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_12
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    if-ne v13, v2, :cond_34

    const v2, -0x3381d34d    # -6.6630348E7f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v2, 0x4

    new-array v9, v2, [Ljava/lang/String;

    sget-object v8, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v8}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->t1(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v9, v2

    invoke-static {v8}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->u1(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v9, v2

    invoke-static {v8}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->v1(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v9, v2

    invoke-static {v8}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->w1(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "{credits}"

    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    aput-object v3, v9, v2

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_13
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;

    const/16 v26, 0x0

    const/16 v33, 0x1

    const/16 v35, 0x13c

    move-object/from16 v23, v2

    move-object/from16 v25, v10

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v32, v26

    invoke-direct/range {v23 .. v35}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_14
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel$Companion;

    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    if-eqz v3, :cond_33

    iget-object v3, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->t:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel$Companion;->a(Ljava/lang/Integer;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;

    move-result-object v3

    sget-object v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;

    if-ne v3, v9, :cond_2e

    const/16 v25, 0x0

    :goto_16
    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    if-eqz v3, :cond_2d

    iget-object v3, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->t:Ljava/lang/Integer;

    :goto_17
    invoke-static {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel$Companion;->a(Ljava/lang/Integer;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;

    move-result-object v3

    if-ne v3, v9, :cond_2c

    const/16 v23, 0x1

    :goto_18
    const v3, -0x50e2976c

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v3, :cond_13

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v9, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    if-eqz v9, :cond_14

    iget-object v10, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->k:Ljava/lang/String;

    if-nez v10, :cond_15

    :cond_14
    move-object/from16 v10, v21

    :cond_15
    const-string v9, "apple"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2a

    const v9, -0x50e28375

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v9, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v9}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->s0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v9

    invoke-static {v9, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v26

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_19
    sget-object v24, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget-object v9, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Landroidx/compose/ui/graphics/Color;->f:J

    const/16 v11, 0xc

    int-to-float v11, v11

    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v11

    invoke-static {v12, v9, v10, v11}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v9, 0x10

    int-to-float v10, v9

    const/16 v9, 0x14

    int-to-float v9, v9

    move/from16 v37, v9

    move/from16 v9, v37

    invoke-static {v11, v10, v10, v10, v9}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const v9, -0x1cd0f17e

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v9, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v10, v9, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v9, -0x4ee9b9da

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v10

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    iget-object v9, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v9, v9, Landroidx/compose/runtime/Applier;

    if-eqz v9, :cond_69

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v9, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v9, :cond_29

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v12, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v9, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v9, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    :cond_16
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    new-instance v10, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v10, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v10, v0, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7ab4aae9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v15, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;->a:Ljava/lang/String;

    iget-object v14, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;->b:Ljava/lang/String;

    iget-object v10, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    shr-int/lit8 v9, v1, 0x9

    and-int/lit16 v9, v9, 0x1c00

    shl-int/lit8 v12, v1, 0x9

    const v11, 0xe000

    and-int/2addr v12, v11

    or-int/2addr v9, v12

    const/high16 v11, 0x70000

    and-int/2addr v11, v1

    or-int/2addr v9, v11

    shl-int/lit8 v12, v4, 0xc

    const/high16 v11, 0x380000

    and-int/2addr v12, v11

    or-int/2addr v9, v12

    const/4 v12, 0x4

    const/4 v11, 0x0

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move/from16 v30, p2

    move-object/from16 v31, v13

    move/from16 v32, p3

    move-object/from16 v33, v16

    move-object/from16 v34, v0

    move/from16 v35, v9

    move/from16 v36, v11

    invoke-static/range {v27 .. v36}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/CardTitleKt;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    double-to-float v14, v9

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const-wide v9, 0xff073247L

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v9

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v9, v10, v14}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v9

    invoke-static {v15, v9, v10}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v9, 0x6

    invoke-static {v10, v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    if-eqz v23, :cond_28

    const v9, 0x2cac49fd

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v9, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    if-eqz v9, :cond_18

    iget-object v9, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->k:Ljava/lang/String;

    if-nez v9, :cond_19

    :cond_18
    move-object/from16 v9, v21

    :cond_19
    invoke-static {v11, v0, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/SubscriptionCardKt;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_1b
    const v9, 0x11f558cd

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v25, :cond_27

    iget-object v9, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;->h:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_27

    move-object/from16 v10, v24

    move/from16 v9, v37

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    iget-object v15, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;->h:Ljava/lang/String;

    iget-boolean v14, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;->j:Z

    iget-object v11, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;->k:Ljava/lang/String;

    const v9, 0x11f57e4d

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move/from16 v9, v22

    if-ne v9, v12, :cond_26

    const/16 v21, 0x1

    :goto_1c
    const/high16 v9, 0xe000000

    and-int v10, v1, v9

    const/high16 v9, 0x4000000

    if-ne v10, v9, :cond_25

    const/4 v9, 0x1

    :goto_1d
    or-int v21, v21, v9

    const/high16 v9, 0x70000000

    and-int/2addr v1, v9

    const/high16 v9, 0x20000000

    if-ne v1, v9, :cond_24

    const/4 v1, 0x1

    :goto_1e
    or-int v21, v21, v1

    and-int/lit8 v9, v4, 0x70

    const/16 v1, 0x20

    if-ne v9, v1, :cond_23

    const/4 v1, 0x1

    :goto_1f
    or-int v21, v21, v1

    and-int/lit8 v1, v4, 0xe

    if-ne v1, v12, :cond_22

    const/4 v1, 0x1

    :goto_20
    or-int v21, v21, v1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v21, :cond_1a

    if-ne v4, v3, :cond_1b

    :cond_1a
    new-instance v4, LX/4E6;

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v40

    move-object/from16 v30, v39

    move-object/from16 v31, v17

    move-object/from16 v32, v38

    move-object/from16 v33, v8

    invoke-direct/range {v27 .. v33}, LX/4E6;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    move/from16 v32, v14

    invoke-static/range {v27 .. v32}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/CardButtonKt;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;->i:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_21

    :cond_1c
    const/4 v2, 0x0

    :goto_21
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, 0x11f642e9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_20

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    sget-object v1, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v1}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->N(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v1

    invoke-static {v1, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->d:Ljava/lang/String;

    move/from16 v2, v18

    move/from16 v1, v19

    invoke-static {v2, v1, v13, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/SubscriptionCardKt;->c(ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const v1, 0x11f684f0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1d

    new-instance v2, LX/4F2;

    invoke-direct {v2, v8}, LX/4F2;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, 0x11f68c90

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1e

    new-instance v1, LX/4F3;

    invoke-direct {v1, v8}, LX/4F3;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v36, 0xa0

    const/4 v3, 0x1

    const v35, 0x6180c00

    move-object/from16 v30, v28

    move-object/from16 v31, v2

    move-object/from16 v32, v28

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    invoke-static/range {v25 .. v36}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/base/ConfirmModalKt;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    :goto_22
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_23
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/4EG;

    move-object/from16 v21, v13

    move/from16 v22, v18

    move/from16 v23, v19

    move/from16 v24, p4

    move/from16 v25, p3

    move/from16 v26, p2

    move-wide/from16 v27, p0

    move-object/from16 v29, v40

    move-object/from16 v30, v39

    move-object/from16 v31, v38

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move/from16 v34, v7

    move/from16 v35, v20

    move/from16 v36, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v36}, LX/4EG;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZZZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void

    :cond_20
    const/4 v3, 0x1

    goto :goto_22

    :cond_21
    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;->i:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/ExtensionKt;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_1d

    :cond_26
    const/16 v21, 0x0

    goto/16 :goto_1c

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_28
    const v9, 0x2cadd59a

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v15, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;->c:Ljava/lang/String;

    iget-object v14, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;->d:Ljava/lang/Long;

    iget-object v11, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;->e:Ljava/lang/String;

    iget-object v10, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;->f:Ljava/lang/Long;

    iget-object v9, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;->g:Ljava/util/List;

    shl-int/lit8 v23, v1, 0xc

    const/high16 v36, 0x70000

    and-int v36, v36, v23

    const/high16 v21, 0x380000

    and-int v21, v21, v23

    or-int v36, v36, v21

    const/high16 v21, 0x1c00000

    and-int v23, v23, v21

    or-int v36, v36, v23

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v13

    move/from16 v33, v18

    move/from16 v34, v19

    move-object/from16 v35, v0

    invoke-static/range {v27 .. v36}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/DescContentKt;->c(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZLandroidx/compose/runtime/Composer;I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_1b

    :cond_29
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_1a

    :cond_2a
    const-string v9, "google"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    const v9, -0x50e27794

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v9, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v9}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->t0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v9

    invoke-static {v9, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v26

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_19

    :cond_2b
    const/4 v10, 0x0

    const v9, 0x3494a0ec

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v26, v21

    goto/16 :goto_19

    :cond_2c
    const/16 v23, 0x0

    goto/16 :goto_18

    :cond_2d
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_2e
    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_30

    const/4 v3, 0x1

    if-eq v8, v3, :cond_2f

    const/4 v3, 0x2

    if-eq v8, v3, :cond_2f

    const/4 v3, 0x3

    if-ne v8, v3, :cond_6a

    :cond_2f
    const/16 v25, 0x1

    goto/16 :goto_16

    :cond_30
    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    if-eqz v3, :cond_31

    iget-object v8, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->k:Ljava/lang/String;

    if-nez v8, :cond_32

    :cond_31
    move-object/from16 v8, v21

    :cond_32
    const-string v3, "apple"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    move/from16 v25, p4

    goto/16 :goto_16

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_34
    const v2, -0x337a1445    # -7.021308E7f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v2, 0x4

    new-array v9, v2, [Ljava/lang/String;

    sget-object v8, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v8}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->D0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v3

    invoke-static {v8}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->E0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v9, v2

    invoke-static {v8}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->F0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v9, v2

    invoke-static {v8}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->G0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "{num}"

    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    aput-object v3, v9, v2

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_13

    :cond_35
    const/4 v3, 0x0

    const v2, -0x33845e2e    # -6.596385E7f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v2}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->r1(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_12

    :cond_36
    const v3, -0x3392efa0    # -6.2144896E7f

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v3, 0x27a07159

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    if-eq v13, v3, :cond_37

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    if-ne v13, v3, :cond_3a

    :cond_37
    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->K0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v3

    invoke-static {v3, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v31

    :goto_24
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v26, 0x0

    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->c:Ljava/lang/Long;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v14

    if-lez v8, :cond_38

    :goto_25
    sget-object v2, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v2}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->P0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x1

    const/16 v35, 0x5c

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;

    move-object/from16 v23, v2

    move-object/from16 v25, v10

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v3

    move-object/from16 v30, v26

    invoke-direct/range {v23 .. v35}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_14

    :cond_38
    if-eqz v2, :cond_39

    iget-wide v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v14

    if-lez v2, :cond_39

    goto :goto_25

    :cond_39
    const/4 v3, 0x0

    goto :goto_25

    :cond_3a
    move-object/from16 v31, v21

    goto :goto_24

    :cond_3b
    const v3, -0x339f7c1f    # -5.88553E7f

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v26, 0x0

    iget-object v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->c:Ljava/lang/Long;

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v3, v11, v14

    if-lez v3, :cond_3d

    :goto_26
    sget-object v9, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v9}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->L0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v31

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    if-ne v13, v2, :cond_3c

    const v2, -0x339900a7    # -6.0554596E7f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v9}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->O0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v32

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_27
    const/16 v33, 0x1

    const/16 v35, 0x5c

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;

    move-object/from16 v23, v2

    move-object/from16 v25, v10

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v8

    move-object/from16 v30, v26

    invoke-direct/range {v23 .. v35}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_14

    :cond_3c
    const/4 v3, 0x0

    const v2, -0x339724c1    # -6.1041916E7f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v9}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->N0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_27

    :cond_3d
    if-eqz v2, :cond_3e

    iget-wide v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v11, v14

    if-lez v2, :cond_3e

    goto :goto_26

    :cond_3e
    const/4 v8, 0x0

    goto :goto_26

    :cond_3f
    const v3, -0x33a7c305    # -5.6685548E7f

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v2, :cond_40

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AmountInfo;

    if-eqz v3, :cond_40

    iget-object v3, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AmountInfo;->c:Ljava/lang/String;

    :goto_28
    iget-wide v8, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->c:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v14

    if-lez v8, :cond_41

    :goto_29
    iget-object v9, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->k:Ljava/lang/String;

    :goto_2a
    const/16 v29, 0x0

    sget-object v2, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v2}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->I0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v2

    invoke-static {v2, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v31

    const/4 v8, 0x0

    const/16 v35, 0x160

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;

    move-object/from16 v23, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v28, v9

    move-object/from16 v30, v29

    move-object/from16 v32, v29

    move/from16 v33, v8

    move-object/from16 v34, v29

    invoke-direct/range {v23 .. v35}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/FormattedCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_14

    :cond_40
    const/4 v3, 0x0

    if-eqz v2, :cond_41

    goto :goto_28

    :cond_41
    const/16 v27, 0x0

    if-eqz v2, :cond_42

    goto :goto_29

    :cond_42
    const/4 v9, 0x0

    goto :goto_2a

    :cond_43
    const-string v34, "linear-gradient(90.42deg, #FBE3FF -8.87%, #FBE3FF 18.9%, #C1E7FF 47.62%, #46F0FF 76.66%, #C6FFC2 110.21%)"

    goto/16 :goto_11

    :cond_44
    const-string v34, "linear-gradient(270.36deg, #C08AFF 0.31%, #A3E7FF 101.73%)"

    goto/16 :goto_11

    :cond_45
    const-string v34, "rgba(0, 202, 224, 1)"

    goto/16 :goto_11

    :cond_46
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_47
    move-object/from16 v24, v3

    goto/16 :goto_f

    :cond_48
    const/4 v8, 0x0

    const v3, 0x279f6618

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->H0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v3

    invoke-static {v3, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_e

    :cond_49
    const/4 v8, 0x0

    const v3, 0x279f441b

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->s(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v3

    invoke-static {v3, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_d

    :cond_4a
    const/4 v8, 0x0

    const v3, 0x279f39ea

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->k1(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v3

    invoke-static {v3, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_d

    :cond_4b
    const/4 v8, 0x0

    const v3, 0x279f3066

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->l0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v3

    invoke-static {v3, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_d

    :cond_4c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_23

    :cond_4d
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const/16 v10, 0x100

    :cond_4e
    or-int/2addr v4, v10

    goto/16 :goto_c

    :cond_4f
    and-int/lit8 v2, v20, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    const/16 v2, 0x20

    :goto_2b
    or-int/2addr v4, v2

    goto/16 :goto_b

    :cond_50
    const/16 v2, 0x10

    goto :goto_2b

    :cond_51
    and-int/lit8 v2, v20, 0x6

    if-nez v2, :cond_53

    move-object/from16 v2, v38

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    const/4 v4, 0x4

    :goto_2c
    or-int v4, v4, v20

    goto/16 :goto_a

    :cond_52
    const/4 v4, 0x2

    goto :goto_2c

    :cond_53
    move/from16 v4, v20

    goto/16 :goto_a

    :cond_54
    and-int/2addr v2, v7

    if-nez v2, :cond_8

    move-object/from16 v2, v39

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    const/high16 v2, 0x20000000

    goto/16 :goto_9

    :cond_55
    const/high16 v2, 0x10000000

    goto/16 :goto_9

    :cond_56
    and-int/2addr v2, v7

    if-nez v2, :cond_7

    move-object/from16 v2, v40

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    const/high16 v2, 0x4000000

    :goto_2d
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_57
    const/high16 v2, 0x2000000

    goto :goto_2d

    :cond_58
    and-int/2addr v2, v7

    if-nez v2, :cond_6

    move-wide/from16 v2, p0

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_59

    const/high16 v2, 0x800000

    :goto_2e
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_59
    const/high16 v2, 0x400000

    goto :goto_2e

    :cond_5a
    and-int/2addr v2, v7

    if-nez v2, :cond_5

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_5b

    const/high16 v2, 0x100000

    :goto_2f
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_5b
    const/high16 v2, 0x80000

    goto :goto_2f

    :cond_5c
    and-int/2addr v2, v7

    if-nez v2, :cond_4

    move/from16 v2, p3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_5d

    const/high16 v2, 0x20000

    :goto_30
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_5d
    const/high16 v2, 0x10000

    goto :goto_30

    :cond_5e
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, p4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_5f

    const/16 v2, 0x4000

    :goto_31
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_5f
    const/16 v2, 0x2000

    goto :goto_31

    :cond_60
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v19

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_61

    const/16 v2, 0x800

    :goto_32
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_61
    const/16 v2, 0x400

    goto :goto_32

    :cond_62
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v18

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_63

    const/16 v2, 0x100

    :goto_33
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_63
    const/16 v2, 0x80

    goto :goto_33

    :cond_64
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    const/16 v2, 0x20

    :goto_34
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_65
    const/16 v2, 0x10

    goto :goto_34

    :cond_66
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_68

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_67

    const/4 v1, 0x4

    :goto_35
    or-int/2addr v1, v7

    goto/16 :goto_0

    :cond_67
    const/4 v1, 0x2

    goto :goto_35

    :cond_68
    move v1, v7

    goto/16 :goto_0

    :cond_69
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_6a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6b
    const/4 v2, 0x0

    const v1, 0x279fc5f5

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final c(ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    const-string p0, "linear-gradient(270.36deg, #C08AFF 0.31%, #A3E7FF 101.73%)"

    if-ne p2, v0, :cond_1

    return-object p0

    :cond_1
    const-string v0, "standard"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "rgba(0, 202, 224, 1)"

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    const-string v0, "ultra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "linear-gradient(90.42deg, #FBE3FF -8.87%, #FBE3FF 18.9%, #C1E7FF 47.62%, #46F0FF 76.66%, #C6FFC2 110.21%)"

    goto :goto_0
.end method
