.class public final Lcom/bytedance/tux/form/TuxFormView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/bytedance/tux/form/TuxFieldContentCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/form/TuxFormView$TuxCounterPosition;,
        Lcom/bytedance/tux/form/TuxFormView$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;


# direct methods
.method public static INVOKEVIRTUAL_com_bytedance_tux_form_TuxFormView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final setFormField(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/tux/form/TuxFormView;->INVOKEVIRTUAL_com_bytedance_tux_form_TuxFormView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    if-nez p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/tux/form/TuxFormView;->a:Landroid/view/View;

    return-void

    :cond_0
    throw v0
.end method
