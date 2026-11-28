.class public final Lcom/vega/publish/template/replicate/task/UnlockReplicateUploadCoverTask;
.super Lcom/vega/publish/template/publish/replicatetask/UploadCoverTask;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/replicatetask/UploadCoverTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "upload_cover"

    return-object v0
.end method

.method public final z()I
    .locals 1

    const-string v0, "1001"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
