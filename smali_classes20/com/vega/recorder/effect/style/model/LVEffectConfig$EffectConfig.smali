.class public final Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/effect/style/model/LVEffectConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectConfig"
.end annotation


# instance fields
.field public duration:I

.field public path:Ljava/lang/String;

.field public start_time:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v3, v2

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->path:Ljava/lang/String;

    iput p2, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->start_time:I

    iput p3, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->duration:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;Ljava/lang/String;IIILjava/lang/Object;)Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->path:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->start_time:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->duration:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->copy(Ljava/lang/String;II)Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;II)Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;

    iget-object v1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->start_time:I

    iget v0, p1, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->start_time:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->duration:I

    iget v0, p1, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->duration:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->duration:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getStart_time()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->start_time:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->path:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->start_time:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->duration:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setDuration(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->duration:I

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->path:Ljava/lang/String;

    return-void
.end method

.method public final setStart_time(I)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->start_time:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EffectConfig(path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start_time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->start_time:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/effect/style/model/LVEffectConfig$EffectConfig;->duration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
