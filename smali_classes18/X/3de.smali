.class public final synthetic LX/3de;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialog;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/pipo/capcut/dialog/PipoCapcutDialog;->b:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    iget-object v0, v3, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;->a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;

    iget-object v1, v2, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pay_with_app_store"

    invoke-static {v1, v0, v0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;->b(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-virtual {v3, v2, v0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->b(Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    iget-object v0, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
