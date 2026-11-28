.class public final synthetic LX/1Pm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/ui/AllowUploadToCloudDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/ui/AllowUploadToCloudDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pm;->a:Lcom/lemon/vega/ug/ui/AllowUploadToCloudDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Pm;->a:Lcom/lemon/vega/ug/ui/AllowUploadToCloudDialog;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/ui/AllowUploadToCloudDialog;->j(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/lemon/vega/ug/ui/AllowUploadToCloudDialog;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
