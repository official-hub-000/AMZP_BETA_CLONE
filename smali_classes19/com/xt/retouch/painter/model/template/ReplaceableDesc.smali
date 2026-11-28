.class public final Lcom/xt/retouch/painter/model/template/ReplaceableDesc;
.super Ljava/lang/Object;


# instance fields
.field public final intelligentCutout:Z

.field public final isPictureLayer:Z

.field public final layerId:I

.field public final needIntelligentCutoutAfterPlay:Z

.field public final playFunctionElement:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;


# direct methods
.method public constructor <init>(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->layerId:I

    iput-boolean p2, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer:Z

    iput-boolean p3, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->intelligentCutout:Z

    iput-object p4, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->playFunctionElement:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    iput-boolean p5, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->needIntelligentCutoutAfterPlay:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;-><init>(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/template/ReplaceableDesc;IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;ZILjava/lang/Object;)Lcom/xt/retouch/painter/model/template/ReplaceableDesc;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->layerId:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer:Z

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->intelligentCutout:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->playFunctionElement:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->needIntelligentCutoutAfterPlay:Z

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->copy(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;Z)Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;Z)Lcom/xt/retouch/painter/model/template/ReplaceableDesc;
    .locals 6

    new-instance v0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;-><init>(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    iget v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->layerId:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->layerId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->intelligentCutout:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->intelligentCutout:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->playFunctionElement:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->playFunctionElement:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->needIntelligentCutoutAfterPlay:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->needIntelligentCutoutAfterPlay:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getIntelligentCutout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->intelligentCutout:Z

    return v0
.end method

.method public final getLayerId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->layerId:I

    return v0
.end method

.method public final getNeedIntelligentCutoutAfterPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->needIntelligentCutoutAfterPlay:Z

    return v0
.end method

.method public final getPlayFunctionElement()Lcom/xt/retouch/painter/model/template/PlayFunctionElement;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->playFunctionElement:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->layerId:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->intelligentCutout:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->playFunctionElement:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->needIntelligentCutoutAfterPlay:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/PlayFunctionElement;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isPictureLayer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ReplaceableDesc(layerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->layerId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPictureLayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentCutout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->intelligentCutout:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playFunctionElement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->playFunctionElement:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needIntelligentCutoutAfterPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->needIntelligentCutoutAfterPlay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
