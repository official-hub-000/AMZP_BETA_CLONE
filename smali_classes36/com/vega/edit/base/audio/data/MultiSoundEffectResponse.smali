.class public final Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;
.super Ljava/lang/Object;


# instance fields
.field public final data:Lcom/vega/edit/base/audio/data/MultiSoundEffects;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errmsg"
    .end annotation
.end field

.field public final ret:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/audio/data/MultiSoundEffects;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->ret:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->errorMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->data:Lcom/vega/edit/base/audio/data/MultiSoundEffects;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/audio/data/MultiSoundEffects;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->data:Lcom/vega/edit/base/audio/data/MultiSoundEffects;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->ret:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;

    iget-object v1, p0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->ret:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->ret:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->data:Lcom/vega/edit/base/audio/data/MultiSoundEffects;

    iget-object v0, p1, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->data:Lcom/vega/edit/base/audio/data/MultiSoundEffects;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->ret:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->data:Lcom/vega/edit/base/audio/data/MultiSoundEffects;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/MultiSoundEffects;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MultiSoundEffectResponse(ret="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->ret:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->data:Lcom/vega/edit/base/audio/data/MultiSoundEffects;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
