.class public final Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/task/VideoGenerateResponsePayload$Content;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final aiEffectOptimizeTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_effect_optimize_time"
    .end annotation
.end field

.field public final contents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/VideoGenerateResponsePayload$Content;",
            ">;"
        }
    .end annotation
.end field

.field public final firstFrameImage:Lcom/vega/genaicommon/task/ResultFrameImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_frame_image"
    .end annotation
.end field

.field public final reportParams:Lcom/vega/genaicommon/task/reportParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_params"
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field

.field public final videoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/task/ResultFrameImage;Ljava/lang/String;Lcom/vega/genaicommon/task/reportParams;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/task/ResultFrameImage;Ljava/lang/String;Lcom/vega/genaicommon/task/reportParams;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/task/ResultFrameImage;",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/task/reportParams;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/VideoGenerateResponsePayload$Content;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->vid:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->videoUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->firstFrameImage:Lcom/vega/genaicommon/task/ResultFrameImage;

    iput-object p4, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->aiEffectOptimizeTime:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->reportParams:Lcom/vega/genaicommon/task/reportParams;

    iput-object p6, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->contents:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/task/ResultFrameImage;Ljava/lang/String;Lcom/vega/genaicommon/task/reportParams;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/task/ResultFrameImage;Ljava/lang/String;Lcom/vega/genaicommon/task/reportParams;Ljava/util/List;)V

    return-void

    :cond_5
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/task/ResultFrameImage;Ljava/lang/String;Lcom/vega/genaicommon/task/reportParams;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->vid:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->videoUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->firstFrameImage:Lcom/vega/genaicommon/task/ResultFrameImage;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->aiEffectOptimizeTime:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->reportParams:Lcom/vega/genaicommon/task/reportParams;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->contents:Ljava/util/List;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/task/ResultFrameImage;Ljava/lang/String;Lcom/vega/genaicommon/task/reportParams;Ljava/util/List;)Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/task/ResultFrameImage;Ljava/lang/String;Lcom/vega/genaicommon/task/reportParams;Ljava/util/List;)Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/task/ResultFrameImage;",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/task/reportParams;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/VideoGenerateResponsePayload$Content;",
            ">;)",
            "Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/task/ResultFrameImage;Ljava/lang/String;Lcom/vega/genaicommon/task/reportParams;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;

    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->vid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->vid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->videoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->firstFrameImage:Lcom/vega/genaicommon/task/ResultFrameImage;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->firstFrameImage:Lcom/vega/genaicommon/task/ResultFrameImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->aiEffectOptimizeTime:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->aiEffectOptimizeTime:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->reportParams:Lcom/vega/genaicommon/task/reportParams;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->reportParams:Lcom/vega/genaicommon/task/reportParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->contents:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->contents:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getAiEffectOptimizeTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->aiEffectOptimizeTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/task/VideoGenerateResponsePayload$Content;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->contents:Ljava/util/List;

    return-object v0
.end method

.method public final getFirstFrameImage()Lcom/vega/genaicommon/task/ResultFrameImage;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->firstFrameImage:Lcom/vega/genaicommon/task/ResultFrameImage;

    return-object v0
.end method

.method public final getPePrompt()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->contents:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload$Content;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload$Content;->getName()Lcom/vega/genaicommon/task/gson/ResContentName;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/task/gson/ResContentName;->USE_PROMPT:Lcom/vega/genaicommon/task/gson/ResContentName;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload$Content;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload$Content;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getReportParams()Lcom/vega/genaicommon/task/reportParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->reportParams:Lcom/vega/genaicommon/task/reportParams;

    return-object v0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->vid:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->videoUrl:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->firstFrameImage:Lcom/vega/genaicommon/task/ResultFrameImage;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->aiEffectOptimizeTime:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->reportParams:Lcom/vega/genaicommon/task/reportParams;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->contents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/genaicommon/task/reportParams;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/genaicommon/task/ResultFrameImage;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoGenerateResponsePayload(vid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->vid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->videoUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstFrameImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->firstFrameImage:Lcom/vega/genaicommon/task/ResultFrameImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiEffectOptimizeTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->aiEffectOptimizeTime:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->reportParams:Lcom/vega/genaicommon/task/reportParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->contents:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
