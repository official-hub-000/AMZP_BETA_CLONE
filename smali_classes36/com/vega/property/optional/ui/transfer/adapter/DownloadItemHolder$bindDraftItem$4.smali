.class public final Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/download/DownloadTask;

.field public final synthetic f:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

.field public final synthetic g:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/DownloadTask;Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$4;->e:Lcom/vega/cloud/download/DownloadTask;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$4;->f:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$4;->g:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->n(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->a:Lcom/vega/cloud/autobackup/MarkDraftDBManager;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$4;->e:Lcom/vega/cloud/download/DownloadTask;

    iget-object v4, v0, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/cloud/download/DownloadTask;->c:J

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$4;->e:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4, v1, v2, v0}, Lcom/vega/cloud/autobackup/MarkDraftDBManager;->c(Lcom/vega/cloud/autobackup/MarkDraftDBManager;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$4;->f:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

    iget-object v4, v0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;->x:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$4;->g:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$4;->e:Lcom/vega/cloud/download/DownloadTask;

    iget-object v2, v0, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/download/DownloadTask;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
