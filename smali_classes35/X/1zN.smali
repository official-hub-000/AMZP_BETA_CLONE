.class public final synthetic LX/1zN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/widget/TemplateExportTrialNotifyDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscription/widget/TemplateExportTrialNotifyDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zN;->a:Lcom/vega/subscription/widget/TemplateExportTrialNotifyDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1zN;->a:Lcom/vega/subscription/widget/TemplateExportTrialNotifyDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/subscription/widget/TemplateExportTrialNotifyDialog;->m(Ljava/lang/String;)V

    return-void
.end method
