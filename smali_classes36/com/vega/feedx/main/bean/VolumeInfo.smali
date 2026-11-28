.class public final Lcom/vega/feedx/main/bean/VolumeInfo;
.super Ljava/lang/Object;


# instance fields
.field public final srcLoudness:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "src_loudness"
    .end annotation
.end field

.field public final srcPeak:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "src_peak"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/VolumeInfo;->srcLoudness:Ljava/lang/Float;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/VolumeInfo;->srcPeak:Ljava/lang/Float;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/VolumeInfo;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/VolumeInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/bean/VolumeInfo;->srcLoudness:Ljava/lang/Float;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/VolumeInfo;->srcPeak:Ljava/lang/Float;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/feedx/main/bean/VolumeInfo;->copy(Ljava/lang/Float;Ljava/lang/Float;)Lcom/vega/feedx/main/bean/VolumeInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Float;Ljava/lang/Float;)Lcom/vega/feedx/main/bean/VolumeInfo;
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/bean/VolumeInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/main/bean/VolumeInfo;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/VolumeInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/VolumeInfo;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/VolumeInfo;->srcLoudness:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/VolumeInfo;->srcLoudness:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/VolumeInfo;->srcPeak:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/VolumeInfo;->srcPeak:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getSrcLoudness()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VolumeInfo;->srcLoudness:Ljava/lang/Float;

    return-object v0
.end method

.method public final getSrcPeak()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VolumeInfo;->srcPeak:Ljava/lang/Float;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VolumeInfo;->srcLoudness:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VolumeInfo;->srcPeak:Ljava/lang/Float;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VolumeInfo(srcLoudness="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VolumeInfo;->srcLoudness:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcPeak="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VolumeInfo;->srcPeak:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
