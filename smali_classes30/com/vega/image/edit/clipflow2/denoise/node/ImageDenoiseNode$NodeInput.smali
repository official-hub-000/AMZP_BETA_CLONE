.class public final Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NodeInput"
.end annotation


# instance fields
.field public final height:I

.field public final inputPath:Ljava/lang/String;

.field public final level:I

.field public final outputPath:Ljava/lang/String;

.field public final segmentId:Ljava/lang/String;

.field public final width:I


# direct methods
.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->width:I

    iput p2, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->height:I

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->segmentId:Ljava/lang/String;

    iput p4, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->level:I

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->inputPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->outputPath:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->width:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->height:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->segmentId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->level:I

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->inputPath:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->outputPath:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->copy(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;
    .locals 7

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;

    move v1, p1

    move v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->width:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->width:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->height:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->height:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->level:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->level:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->inputPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->inputPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->outputPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->outputPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->height:I

    return v0
.end method

.method public final getInputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->inputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLevel()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->level:I

    return v0
.end method

.method public final getOutputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->outputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->width:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->segmentId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->level:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->inputPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->outputPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NodeInput(width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->level:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->inputPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outputPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode$NodeInput;->outputPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
