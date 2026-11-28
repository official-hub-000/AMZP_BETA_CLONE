.class public final Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aicreator/task/model/create/rsp/StoryExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerSceneContext"
.end annotation


# instance fields
.field public final imageBizScene:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_biz_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final imageMaterial:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_material"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final sceneId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_id"
    .end annotation
.end field

.field public final videoBizScene:Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_biz_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->sceneId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->imageBizScene:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->videoBizScene:Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;

    iput-object p4, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->imageMaterial:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;Ljava/lang/String;Ljava/util/Map;Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;Ljava/util/Map;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->sceneId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->imageBizScene:Ljava/util/Map;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->videoBizScene:Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->imageMaterial:Ljava/util/Map;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->copy(Ljava/lang/String;Ljava/util/Map;Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;Ljava/util/Map;)Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/Map;Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;Ljava/util/Map;)Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;

    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->sceneId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->sceneId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->imageBizScene:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->imageBizScene:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->videoBizScene:Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->videoBizScene:Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->imageMaterial:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->imageMaterial:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getImageBizScene()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->imageBizScene:Ljava/util/Map;

    return-object v0
.end method

.method public final getImageMaterial()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->imageMaterial:Ljava/util/Map;

    return-object v0
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->sceneId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoBizScene()Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->videoBizScene:Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->sceneId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->imageBizScene:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->videoBizScene:Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->imageMaterial:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ServerSceneContext(sceneId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->sceneId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageBizScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->imageBizScene:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoBizScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->videoBizScene:Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$VideoBizScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/StoryExtra$ServerSceneContext;->imageMaterial:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
