.class public final Lcom/bytedance/tux/form/TuxFormViewV2;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/bytedance/tux/form/TuxFieldContentCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/form/TuxFormViewV2$ContentUpdateDelegate;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/bytedance/tux/form/TuxFormViewV2$ContentUpdateDelegate;


# direct methods
.method public static INVOKEVIRTUAL_com_bytedance_tux_form_TuxFormViewV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final setContent(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/tux/form/TuxFormViewV2;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/tux/form/TuxFormViewV2;->INVOKEVIRTUAL_com_bytedance_tux_form_TuxFormViewV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    if-nez p1, :cond_0

    throw v0

    :cond_0
    throw v0
.end method

.method public final setContentUpdateDelegate(Lcom/bytedance/tux/form/TuxFormViewV2$ContentUpdateDelegate;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/tux/form/TuxFormViewV2;->b:Lcom/bytedance/tux/form/TuxFormViewV2$ContentUpdateDelegate;

    iget-object v1, p0, Lcom/bytedance/tux/form/TuxFormViewV2;->a:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/tux/form/ITuxFormField;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/tux/form/ITuxFormField;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/tux/form/ITuxFormField;->a()V

    :cond_0
    return-void
.end method

.method public final setFooter(Lcom/bytedance/tux/form/TuxFieldFooter;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/tux/form/TuxFormViewV2;->INVOKEVIRTUAL_com_bytedance_tux_form_TuxFormViewV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    if-nez p1, :cond_0

    throw v0

    :cond_0
    throw v0
.end method

.method public final setHeader(Lcom/bytedance/tux/form/TuxFieldHeader;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/tux/form/TuxFormViewV2;->INVOKEVIRTUAL_com_bytedance_tux_form_TuxFormViewV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    if-nez p1, :cond_0

    throw v0

    :cond_0
    throw v0
.end method
