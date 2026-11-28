.class public final synthetic LX/3di;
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
    .locals 1

    nop

    sget-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialog;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialog;->b:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;

    invoke-virtual {v0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
