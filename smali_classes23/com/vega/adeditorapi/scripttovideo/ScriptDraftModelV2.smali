.class public final Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

.field public final b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

.field public final c:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

.field public final d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/scripttovideo/LynxScenario;Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/LynxScenario;",
            "Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;",
            "Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    iput-object p2, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    iput-object p3, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->c:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    iput-object p4, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    iput-object p5, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->c:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->c:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->c:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->f:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ScriptDraftModelV2(scenario="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", characterType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->c:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptAttachInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemJsonStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", foregroundMediaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
