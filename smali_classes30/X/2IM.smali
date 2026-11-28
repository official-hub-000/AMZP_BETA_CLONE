.class public final synthetic LX/2IM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2IM;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/2IM;->b:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2IM;->a:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/2IM;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Lcom/vega/ui/fragment/BaseDialogFragment;->INVOKEVIRTUAL_com_vega_ui_fragment_BaseDialogFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Lcom/vega/ui/fragment/BaseDialogFragment;->INVOKEVIRTUAL_com_vega_ui_fragment_BaseDialogFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    :cond_0
    return-void
.end method
