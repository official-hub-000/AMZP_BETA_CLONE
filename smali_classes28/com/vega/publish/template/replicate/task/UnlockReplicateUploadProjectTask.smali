.class public final Lcom/vega/publish/template/replicate/task/UnlockReplicateUploadProjectTask;
.super Lcom/vega/templatepublish/task/UploadZipTask;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/templatepublish/task/UploadZipTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "upload_project_file"

    return-object v0
.end method

.method public final z()I
    .locals 1

    const-string v0, "1009"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
