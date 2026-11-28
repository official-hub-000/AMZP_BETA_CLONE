.class public final Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;
.super Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;


# instance fields
.field public final batchTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "batch_task_id"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final generateInfo:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_info"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x1

    const/16 v16, 0x106

    move-object/from16 v6, p0

    move-object v9, v8

    move v13, v12

    move-object v15, v8

    move-object/from16 v17, v8

    invoke-direct/range {v6 .. v17}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->segmentId:Ljava/lang/String;

    iput-object v4, v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->enterFrom:Ljava/lang/String;

    iput-object v3, v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->generateInfo:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    iput-object v2, v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->batchTaskId:Ljava/lang/String;

    iput-object v1, v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->requestId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit16 v0, p10, 0x80

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p8

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p9

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-direct/range {p0 .. p9}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBatchTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->batchTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateInfo()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->generateInfo:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->segmentId:Ljava/lang/String;

    return-object v0
.end method
