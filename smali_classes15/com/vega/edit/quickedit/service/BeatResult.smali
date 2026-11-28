.class public final Lcom/vega/edit/quickedit/service/BeatResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/middlebridge/swig/AudioBeatsGear;

.field public final c:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    sget-object v2, Lcom/vega/middlebridge/swig/AudioBeatsGear;->g:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    sget-object v3, Lcom/vega/middlebridge/swig/AudioBeatsGearCount;->b:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;-><init>()V

    move-object v0, p0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/quickedit/service/BeatResult;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/AudioBeatsGear;Lcom/vega/middlebridge/swig/AudioBeatsGearCount;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/AudioBeatsGear;Lcom/vega/middlebridge/swig/AudioBeatsGearCount;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/quickedit/service/BeatResult;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/quickedit/service/BeatResult;->b:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    iput-object p3, p0, Lcom/vega/edit/quickedit/service/BeatResult;->c:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    iput-object p4, p0, Lcom/vega/edit/quickedit/service/BeatResult;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/quickedit/service/BeatResult;->e:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/quickedit/service/BeatResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/quickedit/service/BeatResult;

    iget-object v1, p0, Lcom/vega/edit/quickedit/service/BeatResult;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/quickedit/service/BeatResult;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/quickedit/service/BeatResult;->b:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    iget-object v0, p1, Lcom/vega/edit/quickedit/service/BeatResult;->b:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/quickedit/service/BeatResult;->c:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    iget-object v0, p1, Lcom/vega/edit/quickedit/service/BeatResult;->c:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/quickedit/service/BeatResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/quickedit/service/BeatResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/quickedit/service/BeatResult;->e:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    iget-object v0, p1, Lcom/vega/edit/quickedit/service/BeatResult;->e:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/quickedit/service/BeatResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/service/BeatResult;->b:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/service/BeatResult;->c:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/service/BeatResult;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/quickedit/service/BeatResult;->e:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    invoke-virtual {v0}, Ljava/util/AbstractList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BeatResult(beats="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/service/BeatResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beatGear="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/service/BeatResult;->b:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beatGearCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/service/BeatResult;->c:Lcom/vega/middlebridge/swig/AudioBeatsGearCount;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beatPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/service/BeatResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speedInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/quickedit/service/BeatResult;->e:Lcom/vega/middlebridge/swig/VectorOfBeatSpeedInfoParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
