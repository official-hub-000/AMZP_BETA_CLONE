.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/SongInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

.field public final c:Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;-><init>(Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/SongInfo;",
            ">;",
            "Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;",
            "Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;",
            "J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->b:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    iput-object p3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->c:Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    iput-wide p4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->b:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->b:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->c:Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->c:Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->d:J

    iget-wide v1, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->b:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-virtual {v0}, Ljava/util/AbstractList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->c:Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-virtual {v0}, Ljava/util/AbstractList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Output(songs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->a:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoInfoList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->b:Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioInfoList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->c:Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionFilterMediaNode$Output;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
