.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final localTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_task_id"
    .end annotation
.end field

.field public final ttsMetaInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tts_meta"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->ttsMetaInfo:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->localTaskId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->ttsMetaInfo:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->localTaskId:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->copy(Ljava/util/List;Ljava/lang/String;)Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/lang/String;)Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;"
        }
    .end annotation

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;

    invoke-direct {v0, p1, p2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;

    iget-object v1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->ttsMetaInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->ttsMetaInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->localTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->localTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getLocalTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->localTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtsMetaInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->ttsMetaInfo:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->ttsMetaInfo:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->localTaskId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Input(ttsMetaInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->ttsMetaInfo:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode$Input;->localTaskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
