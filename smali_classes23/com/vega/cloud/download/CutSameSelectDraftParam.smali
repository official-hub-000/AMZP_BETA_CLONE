.class public final Lcom/vega/cloud/download/CutSameSelectDraftParam;
.super Lcom/vega/cloud/download/BaseProcessParam;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/cloud/upload/model/UploadSourceData;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/DownloadPostProcess$saveMediaSelectDraftToWorkspace$2;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5, p2}, Lcom/vega/cloud/download/BaseProcessParam;-><init>(Lcom/vega/cloud/download/ICallback;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;)V

    iput-object p4, p0, Lcom/vega/cloud/download/CutSameSelectDraftParam;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/download/CutSameSelectDraftParam;->e:Lcom/vega/cloud/upload/model/UploadSourceData;

    return-void
.end method
