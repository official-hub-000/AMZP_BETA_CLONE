.class public final synthetic LX/3VY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3VY;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/3VY;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    check-cast p2, Landroidx/fragment/app/Fragment;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, p2, Lcom/bytedance/tux/navigation/ITuxNavActionsProvider;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/bytedance/tux/navigation/ITuxNavActionsProvider;

    invoke-interface {v0}, Lcom/bytedance/tux/navigation/ITuxNavActionsProvider;->Z2()Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    move-result-object v1

    :cond_0
    iget-object v0, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->n:Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->setNavActions(Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;)V

    :cond_1
    instance-of v0, p2, Lcom/bytedance/tux/sheet/ITuxSheetOverlayViewProvider;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f090e45

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->p:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->INVOKEVIRTUAL_com_bytedance_tux_sheet_sheet_TuxSheet_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    :cond_2
    check-cast p2, Lcom/bytedance/tux/sheet/ITuxSheetOverlayViewProvider;

    invoke-interface {p2}, Lcom/bytedance/tux/sheet/ITuxSheetOverlayViewProvider;->b()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_3
    iput-object v2, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->p:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p2}, Lcom/bytedance/tux/sheet/ITuxSheetOverlayViewProvider;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f091092

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    new-instance v0, LX/3T4;

    invoke-direct {v0, v2, v1}, LX/3T4;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
