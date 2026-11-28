.class public final synthetic LX/4e1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4e1;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/4e1;->a:Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;

    iget-object v0, v1, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v2, v1, Lcom/vega/smartpack/ui/CancelAndBackProgressDialog;->l:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
