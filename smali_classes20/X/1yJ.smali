.class public final synthetic LX/1yJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yJ;->a:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/1yJ;->a:Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    iget-object v0, v1, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
