.class public final synthetic LX/387;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/387;->a:Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/387;->a:Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;

    iget-object v0, v2, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;->h:Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    iget-object v1, v2, Lcom/vega/export/edit/view/ImageCommercialCheckResultDialog;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "back"

    invoke-static {v0, v1}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
