.class public final Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;
.super Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;


# instance fields
.field public final algorithmId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithmId"
    .end annotation
.end field

.field public algorithmImageUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithmImageUri"
    .end annotation
.end field

.field public final canvasEditScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canvasEditScene"
    .end annotation
.end field

.field public final commerceKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerceKey"
    .end annotation
.end field

.field public final countryCode:Ljava/lang/String;

.field public final deviceTime:Ljava/lang/String;

.field public final existVideoAlgorithmPath:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "existVideoAlgorithmPath"
    .end annotation
.end field

.field public final generateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generateCount"
    .end annotation
.end field

.field public final generateType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generateType"
    .end annotation
.end field

.field public final historyPrompt:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "historyPrompt"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isContainFace:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isContainFace"
    .end annotation
.end field

.field public logId:Ljava/lang/String;

.field public final maskResourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;"
        }
    .end annotation
.end field

.field public messageId:Ljava/lang/String;

.field public mockFailed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mockFailed"
    .end annotation
.end field

.field public modelFromServer:Ljava/lang/String;

.field public final modelName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modelName"
    .end annotation
.end field

.field public originImageUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "originImageUri"
    .end annotation
.end field

.field public final originInputPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "originInputPath"
    .end annotation
.end field

.field public final outputPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "outputPath"
    .end annotation
.end field

.field public pictureId:Ljava/lang/String;

.field public final prompt:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final refImages:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refImages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;",
            ">;"
        }
    .end annotation
.end field

.field public final resultMode:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultMode"
    .end annotation
.end field

.field public reuseRunId:Ljava/lang/String;

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segmentId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;IILjava/util/List;Ljava/lang/String;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;",
            ">;",
            "Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;",
            "II",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v17, p1

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p3

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p5

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p7

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p11

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p12

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p13

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p15

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p16

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p17

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p20

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x146

    move-object/from16 v21, p4

    move/from16 v22, p2

    move-object/from16 v12, p0

    move-object/from16 v19, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v17, v17

    move-object/from16 v20, v20

    move-object/from16 v24, v16

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v27}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v15, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->algorithmId:Ljava/lang/String;

    iput-object v14, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->segmentId:Ljava/lang/String;

    iput-object v13, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->commerceKey:Ljava/lang/String;

    iput-object v11, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->originInputPath:Ljava/lang/String;

    move/from16 v11, p10

    iput-boolean v11, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->existVideoAlgorithmPath:Z

    iput-object v10, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->refImages:Ljava/util/List;

    iput-object v9, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->prompt:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    iput-object v8, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->historyPrompt:Ljava/util/List;

    move/from16 v8, p14

    iput-boolean v8, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->isContainFace:Z

    iput-object v7, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->modelName:Ljava/lang/String;

    iput-object v6, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->outputPath:Ljava/lang/String;

    iput-object v5, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->originImageUri:Ljava/lang/String;

    iput-object v4, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->algorithmImageUri:Ljava/lang/String;

    move/from16 v4, p19

    iput-boolean v4, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->mockFailed:Z

    iput-object v3, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->resultMode:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move/from16 v3, p21

    iput v3, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->generateCount:I

    move/from16 v3, p22

    iput v3, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->generateType:I

    iput-object v2, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->maskResourceList:Ljava/util/List;

    iput-object v1, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->canvasEditScene:Ljava/lang/String;

    iput-object v0, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->logId:Ljava/lang/String;

    iput-object v0, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->messageId:Ljava/lang/String;

    iput-object v0, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->pictureId:Ljava/lang/String;

    iput-object v0, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->reuseRunId:Ljava/lang/String;

    iput-object v0, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->modelFromServer:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->countryCode:Ljava/lang/String;

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, v12, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->deviceTime:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;IILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move-object/from16 v6, p6

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v20, p20

    and-int/lit8 v0, p25, 0x20

    if-eqz v0, :cond_0

    const-string v6, "chat2edit"

    :cond_0
    const/high16 v0, 0x10000

    and-int v0, p25, v0

    const-string v24, ""

    if-eqz v0, :cond_1

    move-object/from16 v17, v24

    :cond_1
    const/high16 v0, 0x20000

    and-int v0, p25, v0

    if-eqz v0, :cond_2

    move-object/from16 v18, v24

    :cond_2
    const/high16 v0, 0x40000

    and-int v0, p25, v0

    if-eqz v0, :cond_3

    const/16 v19, 0x0

    :cond_3
    const/high16 v0, 0x80000

    and-int v0, p25, v0

    if-eqz v0, :cond_4

    sget-object v20, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;->LEGACY_AUTO_APPLY:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    :cond_4
    const/high16 v0, 0x100000

    and-int v0, p25, v0

    if-eqz v0, :cond_5

    const/16 v21, 0x1

    :cond_5
    const/high16 v0, 0x200000

    and-int v0, p25, v0

    if-eqz v0, :cond_6

    const/16 v22, 0x0

    :cond_6
    const/high16 v0, 0x400000

    and-int v0, p25, v0

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    :cond_7
    const/high16 v0, 0x800000

    and-int p25, p25, v0

    if-eqz p25, :cond_8

    :goto_0
    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v13, p13

    move-object/from16 v0, p0

    move/from16 v14, p14

    invoke-direct/range {v0 .. v24}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;IILjava/util/List;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v24, p24

    goto :goto_0
.end method


# virtual methods
.method public final getAlgorithmId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->algorithmId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithmImageUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->algorithmImageUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanvasEditScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->canvasEditScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommerceKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->commerceKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountryCode$libedit_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceTime$libedit_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->deviceTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getExistVideoAlgorithmPath()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->existVideoAlgorithmPath:Z

    return v0
.end method

.method public final getGenerateCount()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->generateCount:I

    return v0
.end method

.method public final getGenerateType()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->generateType:I

    return v0
.end method

.method public final getHistoryPrompt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->historyPrompt:Ljava/util/List;

    return-object v0
.end method

.method public final getLogId$libedit_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaskResourceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->maskResourceList:Ljava/util/List;

    return-object v0
.end method

.method public final getMessageId$libedit_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMockFailed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->mockFailed:Z

    return v0
.end method

.method public final getModelFromServer$libedit_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->modelFromServer:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginImageUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->originImageUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginInputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->originInputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->outputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getPictureId$libedit_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->pictureId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->prompt:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    return-object v0
.end method

.method public final getRefImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->refImages:Ljava/util/List;

    return-object v0
.end method

.method public final getResultMode()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->resultMode:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    return-object v0
.end method

.method public final getReuseRunId$libedit_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->reuseRunId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final isContainFace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->isContainFace:Z

    return v0
.end method

.method public final setAlgorithmImageUri(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->algorithmImageUri:Ljava/lang/String;

    return-void
.end method

.method public final setLogId$libedit_release(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->logId:Ljava/lang/String;

    return-void
.end method

.method public final setMessageId$libedit_release(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->messageId:Ljava/lang/String;

    return-void
.end method

.method public final setMockFailed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->mockFailed:Z

    return-void
.end method

.method public final setModelFromServer$libedit_release(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->modelFromServer:Ljava/lang/String;

    return-void
.end method

.method public final setOriginImageUri(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->originImageUri:Ljava/lang/String;

    return-void
.end method

.method public final setPictureId$libedit_release(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->pictureId:Ljava/lang/String;

    return-void
.end method

.method public final setReuseRunId$libedit_release(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->reuseRunId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Chat2EditTaskParam(segmentId=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->segmentId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', commerceKey=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->commerceKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', originInputPath=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->originInputPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', existVideoAlgorithmPath=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->existVideoAlgorithmPath:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\', refImages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->refImages:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->prompt:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", historyPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->historyPrompt:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isContainFace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->isContainFace:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modelName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->modelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', outputPath=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->outputPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', originImageUri=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->originImageUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', algorithmImageUri=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->algorithmImageUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', resultMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->resultMode:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
