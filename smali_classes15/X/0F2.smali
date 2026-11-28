.class public final synthetic LX/0F2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F2;->a:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, LX/0F2;->a:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->e4()Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->m6()V

    return-void
.end method
