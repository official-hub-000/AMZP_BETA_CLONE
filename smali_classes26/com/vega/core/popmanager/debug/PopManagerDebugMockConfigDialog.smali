.class public final Lcom/vega/core/popmanager/debug/PopManagerDebugMockConfigDialog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/popmanager/debug/PopManagerDebugMockConfigDialog$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/popmanager/debug/PopManagerDebugMockConfigDialog$Companion;

    invoke-direct {v0}, Lcom/vega/core/popmanager/debug/PopManagerDebugMockConfigDialog$Companion;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_core_popmanager_debug_PopManagerDebugMockConfigDialog_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method
