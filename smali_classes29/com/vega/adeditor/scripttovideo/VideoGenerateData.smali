.class public final Lcom/vega/adeditor/scripttovideo/VideoGenerateData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/VideoGenerateData$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

.field public final b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

.field public final c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/scripttovideo/LynxScenario;Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;Ljava/util/List;Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;Ljava/util/List;Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/LynxScenario;",
            "Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    iput-object p4, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->e:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    iput-object p6, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    iput-object p8, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->h:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    iput-object p10, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->j:Ljava/util/Map;

    iput-object p11, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->k:Ljava/util/Map;

    iput-boolean p12, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->l:Z

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->e:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->c:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    if-ne p2, v0, :cond_1

    :cond_0
    move-object p6, p8

    :cond_1
    iput-object p6, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "knowndgeshare"

    goto :goto_0

    :cond_1
    const-string v0, "ttads"

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->e:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->e:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->j:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->j:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->k:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->k:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->l:Z

    iget-boolean v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->d:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->e:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->f:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->h:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->j:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->k:Ljava/util/Map;

    if-nez v0, :cond_1

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->l:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoGenerateData(scenario="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceTypeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->e:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localBackgroundMediaList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", characterType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shootByCameraMediaList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->j:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->k:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUserAgree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", foregroundMaterialList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->m:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
