.class public final Lcom/vega/middlebridge/utils/TrackNodeInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/Track;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/middlebridge/utils/TrackNodeInfo;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/vega/middlebridge/utils/TrackNodeInfo;-><init>(ILcom/vega/middlebridge/swig/Track;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/middlebridge/swig/Track;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a:Lcom/vega/middlebridge/swig/Track;

    iput p1, p0, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/Track;
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a:Lcom/vega/middlebridge/swig/Track;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/middlebridge/utils/TrackNodeInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/middlebridge/utils/TrackNodeInfo;

    iget-object v1, p0, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a:Lcom/vega/middlebridge/swig/Track;

    iget-object v0, p1, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a:Lcom/vega/middlebridge/swig/Track;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    iget v0, p1, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a:Lcom/vega/middlebridge/swig/Track;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TrackNodeInfo(track="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/middlebridge/utils/TrackNodeInfo;->a:Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/middlebridge/utils/TrackNodeInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
