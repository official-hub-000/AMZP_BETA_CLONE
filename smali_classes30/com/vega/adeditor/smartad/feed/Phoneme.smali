.class public final Lcom/vega/adeditor/smartad/feed/Phoneme;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public endTime:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public phone:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "phone"
    .end annotation
.end field

.field public startTime:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/smartad/feed/Phoneme;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->startTime:Ljava/lang/Float;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->phone:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->endTime:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/adeditor/smartad/feed/Phoneme;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/smartad/feed/Phoneme;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)Lcom/vega/adeditor/smartad/feed/Phoneme;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->startTime:Ljava/lang/Float;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->phone:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->endTime:Ljava/lang/Float;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/adeditor/smartad/feed/Phoneme;->copy(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;)Lcom/vega/adeditor/smartad/feed/Phoneme;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;)Lcom/vega/adeditor/smartad/feed/Phoneme;
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/feed/Phoneme;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/adeditor/smartad/feed/Phoneme;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/smartad/feed/Phoneme;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/smartad/feed/Phoneme;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->startTime:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/Phoneme;->startTime:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->phone:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/Phoneme;->phone:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->endTime:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/Phoneme;->endTime:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getEndTime()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->endTime:Ljava/lang/Float;

    return-object v0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->startTime:Ljava/lang/Float;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->startTime:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->phone:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->endTime:Ljava/lang/Float;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setEndTime(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->endTime:Ljava/lang/Float;

    return-void
.end method

.method public final setPhone(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->phone:Ljava/lang/String;

    return-void
.end method

.method public final setStartTime(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->startTime:Ljava/lang/Float;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Phoneme(startTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->startTime:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->phone:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/Phoneme;->endTime:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
