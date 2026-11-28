.class public final Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/widget/BtnConfig;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/cloud/bean/CloudMaterialItem;


# direct methods
.method public constructor <init>(JLcom/vega/cloud/bean/CloudMaterialItem;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1;->a:J

    iput-object p3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1;->b:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/main/widget/SimpleDialog;Landroid/widget/TextView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1$custom$1;

    iget-wide v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1;->a:J

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1;->b:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-direct {v3, v1, v2, v0, p1}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$onDownloadStopIntercept$dialog$1$custom$1;-><init>(JLcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/main/widget/SimpleDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {p2, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
