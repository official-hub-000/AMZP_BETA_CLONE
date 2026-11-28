.class public final synthetic LX/3mV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mV;->a:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3mV;->a:Landroidx/compose/ui/platform/ComposeView;

    nop

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->c:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$registerBackCallback$callback$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->e()V

    :cond_0
    sput-object v1, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->c:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$registerBackCallback$callback$1;

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->INVOKEVIRTUAL_com_pipo_capcut_paymentchoice_internal_PaymentChoiceAndroidOverlay_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_3
    return-void
.end method
