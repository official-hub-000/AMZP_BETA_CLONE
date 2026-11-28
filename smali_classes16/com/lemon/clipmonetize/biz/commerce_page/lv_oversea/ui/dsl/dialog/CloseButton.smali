.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/CloseButton;
.super Lcom/vega/loom/component/base/AbstractComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/loom/component/base/AbstractComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x217149e7

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    move/from16 v0, p5

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_9

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v0

    :goto_1
    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_0

    and-int/lit8 v1, v0, 0x40

    if-nez v1, :cond_7

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_6

    const/16 v1, 0x20

    :goto_3
    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v1, p0

    if-nez v2, :cond_1

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v3, v4, 0x413

    const/16 v2, 0x412

    if-ne v3, v2, :cond_2

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    const/4 v14, 0x0

    and-int/lit8 v2, v4, 0xe

    or-int/lit8 v16, v2, 0x40

    and-int/lit8 v2, v4, 0x70

    or-int v16, v16, v2

    and-int/lit16 v2, v4, 0x1c00

    or-int v16, v16, v2

    const/16 v17, 0x2

    move-object v15, v9

    invoke-static/range {v12 .. v17}, Lcom/vega/loom/component/base/AbstractComponent;->f(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v2, 0x1e

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v2, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v2}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->C(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v9, v2}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v2

    const-string v3, "Close"

    const/4 v5, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x78

    const/4 v7, 0x0

    move-object v9, v9

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    :goto_5
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, LX/49Z;

    move-object v4, v1

    move-object v5, v12

    move-object v6, v13

    move v8, v0

    move-object/from16 v7, p3

    invoke-direct/range {v3 .. v8}, LX/49Z;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/CloseButton;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;I)V

    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v9, v9

    goto :goto_5

    :cond_5
    const/16 v2, 0x400

    goto :goto_4

    :cond_6
    const/16 v1, 0x10

    goto :goto_3

    :cond_7
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_8
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_9
    move v4, v0

    goto/16 :goto_1
.end method
