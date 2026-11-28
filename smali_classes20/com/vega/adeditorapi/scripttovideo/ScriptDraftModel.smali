.class public final Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;

.field public final d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/lemon/lv/data/ToneType;

.field public final g:Lcom/vega/adeditorapi/scripttovideo/BgmInfo;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/scripttovideo/LynxScenario;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditorapi/scripttovideo/BgmInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/LynxScenario;",
            "Ljava/lang/String;",
            "Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptPartInfo;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/adeditorapi/scripttovideo/BgmInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    iput-object p2, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->c:Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;

    iput-object p4, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    iput-object p5, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->f:Lcom/lemon/lv/data/ToneType;

    iput-object p7, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->g:Lcom/vega/adeditorapi/scripttovideo/BgmInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;

    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->c:Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->c:Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->f:Lcom/lemon/lv/data/ToneType;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->f:Lcom/lemon/lv/data/ToneType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->g:Lcom/vega/adeditorapi/scripttovideo/BgmInfo;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->g:Lcom/vega/adeditorapi/scripttovideo/BgmInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->c:Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->g:Lcom/vega/adeditorapi/scripttovideo/BgmInfo;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/BgmInfo;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ScriptDraftModel(scenario="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", foregroundInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->c:Lcom/vega/adeditorapi/scripttovideo/ForegroundInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptAttachInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptAttachInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bgmInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModel;->g:Lcom/vega/adeditorapi/scripttovideo/BgmInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
