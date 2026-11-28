.class public final Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceDialogPresenter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceDialogPresenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceDialogPresenter;

    invoke-direct {v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceDialogPresenter;-><init>()V

    sput-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceDialogPresenter;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceDialogPresenter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/pipo/capcut/paymentchoice/PaymentChoiceUiController;Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;)Lcom/pipo/capcut/dialog/PipoCapcutDialogError;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "presentation_failed"

    if-nez v0, :cond_0

    new-instance v1, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;

    const-string v0, "Payment choice popup must be shown on the main thread"

    invoke-direct {v1, v4, v0}, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceUiController;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    new-instance v1, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;

    const-string v0, "Activity is not available for payment choice popup"

    invoke-direct {v1, v4, v0}, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    :cond_4
    new-instance v1, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;

    const-string v0, "Activity decor view is not available"

    invoke-direct {v1, v4, v0}, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialog;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialog;->b:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    invoke-virtual {v0, p1}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->e(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;)Lcom/pipo/capcut/dialog/PipoCapcutDialogError;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    :try_start_0
    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceAndroidOverlay;->a(Landroid/view/ViewGroup;Landroid/app/Activity;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_8

    :goto_3
    check-cast v2, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;

    return-object v2

    :cond_8
    sget-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialog;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/pipo/capcut/dialog/PipoCapcutDialog;->b:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    iget-object v0, v2, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    if-nez v1, :cond_a

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "Failed to mount payment choice popup"

    :cond_9
    new-instance v2, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;

    invoke-direct {v2, v4, v0}, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->b(Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;Ljava/lang/String;)V

    goto :goto_4
.end method
