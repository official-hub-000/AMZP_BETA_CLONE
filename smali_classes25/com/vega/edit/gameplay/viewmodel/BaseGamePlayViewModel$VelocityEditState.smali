.class public final Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VelocityEditState"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

.field public final c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

.field public final d:I

.field public final e:I

.field public final f:D


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;IID)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;",
            ">;",
            "Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;",
            "IID)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->b:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    iput-object p3, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    iput p4, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->d:I

    iput p5, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->e:I

    iput-wide p6, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->f:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;

    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->b:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    iget-object v0, p1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->b:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    iget-object v0, p1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->d:I

    iget v0, p1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->d:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->e:I

    iget v0, p1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->e:I

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->f:D

    iget-wide v0, p1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->f:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->b:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VelocityEditState(audioSources="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->a:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkAudioError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->b:Lcom/vega/edit/base/audio/AudioChecker$CheckAudioError;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentAudioSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->c:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beatFrequencyCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentBeatFrequency="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$VelocityEditState;->f:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
