.class public final Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;",
        ">;"
    }
.end annotation


# instance fields
.field public final cutsameModifyIcon:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cutsame_modify_icon"
    .end annotation
.end field

.field public final cutsameModifyPublishText:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cutsame_modify_publish_text"
    .end annotation
.end field

.field public final cutsameShowEntranceWhenNotLoggedIn:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cutsame_show_entrance_when_not_logged_in"
    .end annotation
.end field

.field public final editorShowEntranceWhenNotLoggedIn:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editor_show_entrance_when_not_logged_in"
    .end annotation
.end field

.field public final editorSupportPublishReplicate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editor_support_publish_replicate"
    .end annotation
.end field

.field public final enableQueuePublish:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_queue_publish"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameModifyPublishText:Z

    iput-boolean p2, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameShowEntranceWhenNotLoggedIn:Z

    iput-boolean p3, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->editorSupportPublishReplicate:Z

    iput-boolean p4, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->editorShowEntranceWhenNotLoggedIn:Z

    iput-boolean p5, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameModifyIcon:Z

    iput-boolean p6, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->enableQueuePublish:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;-><init>(ZZZZZZ)V

    return-void
.end method

.method public static a()Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;
    .locals 9

    new-instance v0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameModifyPublishText:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameShowEntranceWhenNotLoggedIn:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->a()Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->editorShowEntranceWhenNotLoggedIn:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->editorSupportPublishReplicate:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;

    iget-boolean v1, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameModifyPublishText:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameModifyPublishText:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameShowEntranceWhenNotLoggedIn:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameShowEntranceWhenNotLoggedIn:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->editorSupportPublishReplicate:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->editorSupportPublishReplicate:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->editorShowEntranceWhenNotLoggedIn:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->editorShowEntranceWhenNotLoggedIn:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameModifyIcon:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameModifyIcon:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->enableQueuePublish:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->enableQueuePublish:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->enableQueuePublish:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameModifyPublishText:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameShowEntranceWhenNotLoggedIn:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->editorSupportPublishReplicate:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->editorShowEntranceWhenNotLoggedIn:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameModifyIcon:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->enableQueuePublish:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ReplicatePublishEntranceStrategy(cutsameModifyPublishText="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameModifyPublishText:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cutsameShowEntranceWhenNotLoggedIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameShowEntranceWhenNotLoggedIn:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editorSupportPublishReplicate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->editorSupportPublishReplicate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editorShowEntranceWhenNotLoggedIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->editorShowEntranceWhenNotLoggedIn:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cutsameModifyIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->cutsameModifyIcon:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableQueuePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/ReplicatePublishEntranceStrategy;->enableQueuePublish:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
