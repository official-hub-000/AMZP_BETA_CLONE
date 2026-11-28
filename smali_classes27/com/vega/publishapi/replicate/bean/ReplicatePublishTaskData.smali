.class public final Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;
.super Lcom/vega/taskexecutor/BaseExecutorData;


# instance fields
.field public transient aigcList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aigcList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public compressVideoSize:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compressVideoSize"
    .end annotation
.end field

.field public coverSize:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverSize"
    .end annotation
.end field

.field public coverUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverUri"
    .end annotation
.end field

.field public transient extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public transient finishStage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finishStage"
    .end annotation
.end field

.field public isHardwareEncode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_hardware_encode"
    .end annotation
.end field

.field public isSoftwareEncode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_software_encode"
    .end annotation
.end field

.field public needDeleteProjectPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needDeleteProjectPath"
    .end annotation
.end field

.field public needDeletedVideoPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needDeletedVideoPath"
    .end annotation
.end field

.field public originVideoSize:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "originVideoSize"
    .end annotation
.end field

.field public transient parentFeedItem:Lcom/vega/feedx/main/bean/FeedItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parentFeedItem"
    .end annotation
.end field

.field public projectSize:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "projectSize"
    .end annotation
.end field

.field public projectUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "projectUri"
    .end annotation
.end field

.field public replaceMusicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replaceMusicInfo"
    .end annotation
.end field

.field public transient responseTemplateId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseTemplateId"
    .end annotation
.end field

.field public uploadProjectPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadProjectPath"
    .end annotation
.end field

.field public uploadVideoPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadVideoPath"
    .end annotation
.end field

.field public videoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/taskexecutor/BaseExecutorData;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->uploadVideoPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->videoId:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->coverUri:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->uploadProjectPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->needDeletedVideoPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->needDeleteProjectPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->finishStage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->needDeleteProjectPath:Ljava/lang/String;

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->needDeletedVideoPath:Ljava/lang/String;

    return-void
.end method

.method public final C(F)V
    .locals 0

    iput p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->originVideoSize:F

    return-void
.end method

.method public final D(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->parentFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    return-void
.end method

.method public final E(F)V
    .locals 0

    iput p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->projectSize:F

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->projectUri:Ljava/lang/String;

    return-void
.end method

.method public final G(Lcom/vega/feedx/main/bean/ReplaceMusicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->replaceMusicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    return-void
.end method

.method public final H(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->responseTemplateId:J

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->isSoftwareEncode:Ljava/lang/String;

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->uploadProjectPath:Ljava/lang/String;

    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->uploadVideoPath:Ljava/lang/String;

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->videoId:Ljava/lang/String;

    return-void
.end method

.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->aigcList:Ljava/util/List;

    return-object v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->compressVideoSize:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->coverSize:F

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->coverUri:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->finishStage:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->needDeleteProjectPath:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->needDeletedVideoPath:Ljava/lang/String;

    return-object v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->originVideoSize:F

    return v0
.end method

.method public final j()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->parentFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->projectSize:F

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->projectUri:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lcom/vega/feedx/main/bean/ReplaceMusicInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->replaceMusicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    return-object v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->responseTemplateId:J

    return-wide v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->uploadProjectPath:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->uploadVideoPath:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->isHardwareEncode:Ljava/lang/String;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->isSoftwareEncode:Ljava/lang/String;

    return-object v0
.end method

.method public final t(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->aigcList:Ljava/util/List;

    return-void
.end method

.method public final u(F)V
    .locals 0

    iput p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->compressVideoSize:F

    return-void
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->coverSize:F

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->coverUri:Ljava/lang/String;

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->extra:Ljava/lang/String;

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->finishStage:Ljava/lang/String;

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->isHardwareEncode:Ljava/lang/String;

    return-void
.end method
