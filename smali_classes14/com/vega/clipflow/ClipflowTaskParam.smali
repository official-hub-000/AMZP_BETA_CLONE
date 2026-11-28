.class public Lcom/vega/clipflow/ClipflowTaskParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final config:Lcom/vega/clipflow/ClipflowTaskConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "e"
        }
        value = "config"
    .end annotation
.end field

.field public final customCachePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "c"
        }
        value = "cachePath"
    .end annotation
.end field

.field public final draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "a"
        }
        value = "draftId"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "b"
        }
        value = "groupId"
    .end annotation
.end field

.field public final isTemplateDraft:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "d"
        }
        value = "isTemplateDraft"
    .end annotation
.end field

.field public parentNodeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parentNodeId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowTaskParam;->draftId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowTaskParam;->groupId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowTaskParam;->customCachePath:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/clipflow/ClipflowTaskParam;->isTemplateDraft:Z

    iput-object p5, p0, Lcom/vega/clipflow/ClipflowTaskParam;->parentNodeId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/clipflow/ClipflowTaskParam;->config:Lcom/vega/clipflow/ClipflowTaskConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move-object/from16 v1, p6

    move-object/from16 v19, p5

    move/from16 v18, p4

    move-object/from16 v16, p2

    and-int/lit8 v0, p7, 0x2

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v16, v17

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/16 v18, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const-string v19, ""

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v2, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v1 .. v15}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v20}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;)V

    return-void

    :cond_4
    move-object/from16 v17, p3

    goto :goto_0
.end method


# virtual methods
.method public final getConfig()Lcom/vega/clipflow/ClipflowTaskConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTaskParam;->config:Lcom/vega/clipflow/ClipflowTaskConfig;

    return-object v0
.end method

.method public final getCustomCachePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTaskParam;->customCachePath:Ljava/lang/String;

    return-object v0
.end method

.method public getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTaskParam;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTaskParam;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentNodeId$android_overseaRelease()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTaskParam;->parentNodeId:Ljava/lang/String;

    return-object v0
.end method

.method public final isTemplateDraft()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskParam;->isTemplateDraft:Z

    return v0
.end method

.method public final setParentNodeId$android_overseaRelease(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowTaskParam;->parentNodeId:Ljava/lang/String;

    return-void
.end method
