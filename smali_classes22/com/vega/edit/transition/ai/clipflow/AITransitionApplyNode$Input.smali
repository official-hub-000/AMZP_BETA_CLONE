.class public final Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final effectInfo:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_transition_effect_info"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_transition_enter_from"
    .end annotation
.end field

.field public final fileName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_name"
    .end annotation
.end field

.field public final height:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_transition_height"
    .end annotation
.end field

.field public final historyNodeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "history_node_id"
    .end annotation
.end field

.field public final localTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_task_id"
    .end annotation
.end field

.field public final previewUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_transition_preview_url"
    .end annotation
.end field

.field public final videoPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_path"
    .end annotation
.end field

.field public final videoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_transition_video_url"
    .end annotation
.end field

.field public final width:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_transition_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->localTaskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->fileName:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->videoPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->historyNodeId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->effectInfo:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    iput-object p6, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->videoUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->previewUrl:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->height:J

    iput-wide p10, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->width:J

    iput-object p12, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->enterFrom:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->effectInfo:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->height:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->historyNodeId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;

    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->localTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->localTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->fileName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->fileName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->videoPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->videoPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->historyNodeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->historyNodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->effectInfo:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->effectInfo:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->videoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->previewUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->previewUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->height:J

    iget-wide v1, p1, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->height:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->width:J

    iget-wide v1, p1, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->width:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->localTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->videoPath:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->localTaskId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->fileName:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->videoPath:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->historyNodeId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->effectInfo:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    invoke-virtual {v0}, Lcom/vega/edit/transition/ai/AITransitionEffectInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->previewUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->height:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->width:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->width:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Input(localTaskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->localTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->videoPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", historyNodeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->historyNodeId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->effectInfo:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->videoUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->previewUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->height:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->width:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode$Input;->enterFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
