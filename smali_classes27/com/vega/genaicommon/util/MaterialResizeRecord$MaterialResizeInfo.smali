.class public final Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/genaicommon/util/MaterialResizeRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaterialResizeInfo"
.end annotation


# instance fields
.field public final outHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "out_height"
    .end annotation
.end field

.field public final outWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "out_width"
    .end annotation
.end field

.field public final resizedPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "out_path"
    .end annotation
.end field

.field public final videoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->videoId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->outWidth:I

    iput p3, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->outHeight:I

    iput-object p4, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->resizedPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->outHeight:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->outWidth:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->resizedPath:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;

    iget-object v1, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->videoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->videoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->outWidth:I

    iget v0, p1, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->outWidth:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->outHeight:I

    iget v0, p1, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->outHeight:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->resizedPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->resizedPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->videoId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->outWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->outHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->resizedPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialResizeInfo(videoId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->videoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->outWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->outHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resizedPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/util/MaterialResizeRecord$MaterialResizeInfo;->resizedPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
