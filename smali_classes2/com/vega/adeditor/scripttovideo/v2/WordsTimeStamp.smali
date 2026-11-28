.class public final Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;
.super Ljava/lang/Object;


# instance fields
.field public final endSec:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_sec"
    .end annotation
.end field

.field public final startSec:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_sec"
    .end annotation
.end field

.field public final word:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "word"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    move-object v0, p0

    move-wide v4, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;-><init>(Ljava/lang/String;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DD)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->word:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->startSec:D

    iput-wide p4, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->endSec:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;-><init>(Ljava/lang/String;DD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;Ljava/lang/String;DDILjava/lang/Object;)Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->word:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->startSec:D

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->endSec:D

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->copy(Ljava/lang/String;DD)Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;DD)Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;-><init>(Ljava/lang/String;DD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->word:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->word:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->startSec:D

    iget-wide v0, p1, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->startSec:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->endSec:D

    iget-wide v0, p1, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->endSec:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final getEndSec()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->endSec:D

    return-wide v0
.end method

.method public final getStartSec()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->startSec:D

    return-wide v0
.end method

.method public final getWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->word:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->word:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->startSec:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->endSec:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "WordsTimeStamp(word="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->word:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->startSec:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", endSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/WordsTimeStamp;->endSec:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
