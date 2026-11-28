.class public final synthetic LX/0Fs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/cloud/view/CreateCloudDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/cloud/view/CreateCloudDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fs;->a:Lcom/vega/property/optional/ui/cloud/view/CreateCloudDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0Fs;->a:Lcom/vega/property/optional/ui/cloud/view/CreateCloudDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    iget-object v0, v0, Lcom/vega/property/optional/ui/cloud/view/CreateCloudDialog;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "enterForm"

    invoke-static {v1, v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
