.class public final Lcom/bytedance/tux/tooltip/ext/action/TuxActionTooltipContentView;
.super Landroid/widget/LinearLayout;


# direct methods
.method public static INVOKEVIRTUAL_com_bytedance_tux_tooltip_ext_action_TuxActionTooltipContentView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/tooltip/ext/action/TuxActionTooltipContentView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final setActions(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/tux/tooltip/ext/action/ITuxTooltipAction;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/tux/tooltip/ext/action/TuxActionTooltipContentView;->INVOKEVIRTUAL_com_bytedance_tux_tooltip_ext_action_TuxActionTooltipContentView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/tooltip/ext/action/TuxActionTooltipContentView;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/tooltip/ext/action/ITuxTooltipAction;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$ArrowAction;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipArrowActionView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipArrowActionView;-><init>(Landroid/content/Context;)V

    check-cast v2, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$ArrowAction;

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipArrowActionView;->setAction(Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$ArrowAction;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$MenuAction;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipMenuActionView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipMenuActionView;-><init>(Landroid/content/Context;)V

    check-cast v2, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$MenuAction;

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipMenuActionView;->setAction(Lcom/bytedance/tux/tooltip/ext/action/TuxTooltipActions$MenuAction;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    return-void
.end method
