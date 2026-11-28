.class public final Lcom/xt/retouch/sdk/edit/widget/layerview/LayerListView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/edit/widget/layerview/LayerListView$Companion;,
        Lcom/xt/retouch/sdk/edit/widget/layerview/LayerListView$SelectLayerListener;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/edit/widget/layerview/LayerListView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/edit/widget/layerview/LayerListView$Companion;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_sdk_edit_widget_layerview_LayerListView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method
