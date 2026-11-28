.class public final Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;
.super Ljava/lang/Object;


# instance fields
.field public final errCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_code"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_msg"
    .end annotation
.end field

.field public final index:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index"
    .end annotation
.end field

.field public final outputPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output_path"
    .end annotation
.end field

.field public final resource:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource"
    .end annotation
.end field

.field public final status:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->index:I

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->outputPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->resource:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    iput p5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->errCode:I

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->index:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->outputPath:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->resource:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->errCode:I

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->errMsg:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->copy(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;
    .locals 7

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    move v1, p1

    move-object v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->index:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->index:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->outputPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->outputPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->resource:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->resource:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->errCode:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->errCode:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->errMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->errMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getErrCode()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->errCode:I

    return v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->index:I

    return v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->resource:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getModel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->resource:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getToolName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public final getOutputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->outputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getPictureId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->resource:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getResource()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->resource:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    return-object v0
.end method

.method public final getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->index:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->outputPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->resource:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->errCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->errMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageChat2EditResult(index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outputPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->outputPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->resource:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->status:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->errCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->errMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
