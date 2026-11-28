.class public final Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$registerBackCallback$callback$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Landroidx/activity/OnBackPressedDispatcherOwner;


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcherOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$registerBackCallback$callback$1;->d:Landroidx/activity/OnBackPressedDispatcherOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedCallback;->e()V

    iget-object v0, p0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay$registerBackCallback$callback$1;->d:Landroidx/activity/OnBackPressedDispatcherOwner;

    invoke-interface {v0}, Landroidx/activity/OnBackPressedDispatcherOwner;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    :cond_0
    return-void
.end method
