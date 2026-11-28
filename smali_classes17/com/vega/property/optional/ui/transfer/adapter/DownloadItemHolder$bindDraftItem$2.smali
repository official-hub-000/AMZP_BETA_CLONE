.class public final Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

.field public final synthetic f:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

.field public final synthetic g:Lcom/vega/cloud/download/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/DownloadTask;Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$2;->e:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$2;->f:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$2;->g:Lcom/vega/cloud/download/DownloadTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$2;->e:Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;

    iget-object v4, v0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder;->v:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$2;->f:Lcom/vega/property/optional/ui/transfer/viewdata/DownloadDraftItem;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadItemHolder$bindDraftItem$2;->g:Lcom/vega/cloud/download/DownloadTask;

    iget-object v2, v0, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/download/DownloadTask;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
