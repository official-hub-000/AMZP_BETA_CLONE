.class public final Lcom/vega/property/optional/ui/transfer/vm/MaterialDownloadItem;
.super Lcom/vega/property/optional/ui/transfer/vm/DownloadItem;


# instance fields
.field public final a:Lcom/vega/cloud/download/material/DownloadMaterialTask;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/material/DownloadMaterialTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/property/optional/ui/transfer/vm/DownloadItem;-><init>(I)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/vm/MaterialDownloadItem;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    return-void
.end method
