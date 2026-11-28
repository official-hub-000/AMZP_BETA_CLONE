.class public final synthetic LX/2Jb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/UploadRiskDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/UploadRiskDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Jb;->a:Lcom/vega/ui/dialog/UploadRiskDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2Jb;->a:Lcom/vega/ui/dialog/UploadRiskDialog;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v1, Lcom/vega/ui/dialog/UploadRiskDialog;->g:Lcom/vega/ui/dialog/OnUploadClickListener;

    invoke-interface {v0}, Lcom/vega/ui/dialog/OnUploadClickListener;->a()V

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/UploadRiskDialog;->j(Ljava/lang/String;)V

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/UploadRiskDialog;->k(Ljava/lang/String;)V

    return-void
.end method
