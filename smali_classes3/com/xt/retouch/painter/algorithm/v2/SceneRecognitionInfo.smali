.class public final Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;
.super Ljava/lang/Object;


# instance fields
.field public name:Ljava/lang/String;

.field public prob:F

.field public satisfied:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getProb()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->prob:F

    return v0
.end method

.method public final getSatisfied()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->satisfied:Z

    return v0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public final setProb(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->prob:F

    return-void
.end method

.method public final setSatisfied(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->satisfied:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SceneRecognitionInfo(prob="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->prob:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", satisfied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->satisfied:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", name=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/SceneRecognitionInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
