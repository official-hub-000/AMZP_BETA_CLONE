.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/VipIconComponent;
.super Lcom/vega/loom/component/base/AbstractComponent;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/loom/component/base/AbstractComponent;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/VipIconComponent;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x60031c99

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v11, p5

    and-int/lit16 v0, v11, 0xc00

    const/16 v1, 0x400

    move-object v7, p0

    if-nez v0, :cond_6

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x800

    :goto_0
    or-int/2addr v0, v11

    :goto_1
    and-int/lit16 v0, v0, 0x401

    if-ne v0, v1, :cond_0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/VipIconComponent;->a:Z

    if-eqz v0, :cond_3

    const-wide v0, 0xffc380ffL

    :goto_2
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v1

    iget-boolean v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/VipIconComponent;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->VIP:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    :goto_3
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/card/MemberCardKt;->e(Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, LX/49N;

    move-object v10, p3

    invoke-direct/range {v6 .. v11}, LX/49N;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/VipIconComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;I)V

    iput-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->STANDARD:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    goto :goto_3

    :cond_3
    const-wide v0, 0xff00cae0L

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_5
    const/16 v0, 0x400

    goto :goto_0

    :cond_6
    move v0, v11

    goto :goto_1
.end method
