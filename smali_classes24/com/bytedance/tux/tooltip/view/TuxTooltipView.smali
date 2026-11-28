.class public final Lcom/bytedance/tux/tooltip/view/TuxTooltipView;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/tooltip/ITuxTooltip;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/tooltip/view/TuxTooltipView$WhenMappings;
    }
.end annotation


# direct methods
.method public static INVOKEVIRTUAL_com_bytedance_tux_tooltip_view_TuxTooltipView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
