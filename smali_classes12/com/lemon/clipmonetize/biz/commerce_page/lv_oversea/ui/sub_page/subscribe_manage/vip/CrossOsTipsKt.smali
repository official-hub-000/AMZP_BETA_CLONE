.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/CrossOsTipsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 28

    const v0, 0x47993fbe

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v2, p1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->e0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v0, v1}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xc

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v9

    const-wide v3, 0xff29303dL

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v3

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v3, v4, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v7

    const-wide v3, 0x4032333333333333L    # 18.2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v18

    const-wide v3, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v14

    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/ui/text/style/TextAlign;->g:I

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v11, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    new-instance v0, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v0, v3}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/16 v20, 0x0

    const v27, 0xc00db0

    const/16 p0, 0x6

    const p1, 0x1f970

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v29}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_0
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/4Dz;

    invoke-direct {v0, v2}, LX/4Dz;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_0
.end method
