.class public final Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$Companion;,
        Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$Input;,
        Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$Input;",
        "Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Lcom/vega/costreport/aigc/BabiParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    const-string v0, "params_assemble_node"

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "DigitalTwinParamsAssembleNode"

    iput-object v0, v1, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode;->p:Ljava/lang/String;

    new-instance v2, Lcom/vega/costreport/aigc/BabiParams;

    const-string v3, "other"

    const-string v4, "digital_portrait"

    const-string v5, "others"

    const-string v6, "digital_portrait_create"

    const/4 v7, 0x0

    const/16 v17, 0x3ff0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-direct/range {v2 .. v18}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode;->q:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$Input;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$Input;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;

    const-string v2, "video_vid_list"

    const-string v3, "reference_video"

    const/4 v4, 0x0

    const/16 v8, 0x1c

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->b:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v3, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;

    iget-object v2, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->d:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;

    const-string v2, "audio_tts_list"

    const-string v3, "reference_tts_tone"

    const/4 v4, 0x0

    const/16 v8, 0x2c

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    new-instance v10, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;

    iget-object v2, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->h:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->g:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    iget-object v6, v0, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    new-instance v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x28

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode;->q:Lcom/vega/costreport/aigc/BabiParams;

    const/4 v15, 0x4

    move-object v11, v1

    move-object v13, v5

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;

    invoke-direct {v0, v10}, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode$OutPut;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteRequestPayload;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;

    const-string v2, "audio_vid_list"

    const-string v3, "reference_tone"

    const/4 v4, 0x0

    const/16 v8, 0x34

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/taskmanager/DigitalPortraitParamsAssembleNode;->p:Ljava/lang/String;

    return-object v0
.end method
