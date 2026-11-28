.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateNodeInput"
.end annotation


# instance fields
.field public final generateType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_type"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logId"
    .end annotation
.end field

.field public final messageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "messageId"
    .end annotation
.end field

.field public final pictureId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pictureId"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final promptFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promptFrom"
    .end annotation
.end field

.field public final requestParams:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestParams"
    .end annotation
.end field

.field public final skipImageUpdate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_image_update"
    .end annotation
.end field

.field public final taskConsume:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taskConsume"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p13

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p14

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p15

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p16

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/16 v16, 0x0

    move-object/from16 v7, p0

    move/from16 v8, p12

    move-object/from16 v13, p17

    invoke-direct/range {v7 .. v16}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->prompt:Ljava/lang/String;

    iput-object v5, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->promptFrom:Ljava/lang/String;

    iput-object v4, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->logId:Ljava/lang/String;

    iput-object v3, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->messageId:Ljava/lang/String;

    iput-object v2, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->pictureId:Ljava/lang/String;

    move-wide/from16 v2, p6

    iput-wide v2, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->taskConsume:J

    move-object/from16 v0, p8

    iput-object v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->requestParams:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    move-object/from16 v0, p9

    iput-object v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->generateType:Ljava/lang/Integer;

    iput-object v1, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->taskId:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->skipImageUpdate:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v15, p14

    move/from16 v1, p18

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v12, p11

    and-int/lit8 v0, v1, 0x1

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    sget-object v15, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->K:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    :cond_8
    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v16, p15

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v11, p10

    goto :goto_1

    :cond_a
    move-object/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final getGenerateType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->generateType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPictureId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->pictureId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->promptFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestParams()Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->requestParams:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    return-object v0
.end method

.method public final getSkipImageUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->skipImageUpdate:Z

    return v0
.end method

.method public final getTaskConsume()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->taskConsume:J

    return-wide v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode$UpdateNodeInput;->taskId:Ljava/lang/String;

    return-object v0
.end method
