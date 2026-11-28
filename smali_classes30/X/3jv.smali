.class public final synthetic LX/3jv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/ConfirmCancelDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jv;->a:Lcom/vega/ui/dialog/ConfirmCancelDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/3jv;->a:Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-boolean v0, v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0
.end method
