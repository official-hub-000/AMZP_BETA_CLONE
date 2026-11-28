.class public final Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo$Companion;


# instance fields
.field public final algorithm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm"
    .end annotation
.end field

.field public final algorithmID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_id"
    .end annotation
.end field

.field public final downloadUrlList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final reportParam:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_param"
    .end annotation
.end field

.field public final resultId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_id"
    .end annotation
.end field

.field public final sourcePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_path"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->Companion:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->sourcePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->downloadUrlList:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->algorithm:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->prompt:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->algorithmID:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->resultId:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->reportParam:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v2, p2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, p8, 0x20

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;)V

    return-void

    :cond_2
    move-object v7, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;ILjava/lang/Object;)Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->sourcePath:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->downloadUrlList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->algorithm:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->prompt:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->algorithmID:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->resultId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->reportParam:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;)Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;)Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;",
            ")",
            "Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;

    move-object v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->sourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->sourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->downloadUrlList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->downloadUrlList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->algorithm:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->algorithm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->algorithmID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->algorithmID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->resultId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->resultId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->reportParam:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->reportParam:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithmID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->algorithmID:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->downloadUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportParam()Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->reportParam:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;

    return-object v0
.end method

.method public final getResultId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->resultId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->sourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->sourcePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->downloadUrlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->algorithm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->prompt:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->algorithmID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->resultId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->reportParam:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MattingAiBackgroundAttachInfo(sourcePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->sourcePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUrlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->downloadUrlList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->algorithm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->algorithmID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->resultId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->reportParam:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
