.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecommendExtraInfo"
.end annotation


# instance fields
.field public final clipInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clip_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;->clipInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;->clipInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;->clipInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;->clipInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecommendExtraInfo(clipInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;->clipInfo:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$ClipInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
