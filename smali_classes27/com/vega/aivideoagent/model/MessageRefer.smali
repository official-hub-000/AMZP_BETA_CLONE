.class public final Lcom/vega/aivideoagent/model/MessageRefer;
.super Ljava/lang/Object;


# instance fields
.field public final canvasPreviewContext:Lcom/vega/aivideoagent/model/CanvasPreviewContext;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canvas_preview_context"
    .end annotation
.end field

.field public final draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public final draftMinIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_min_index"
    .end annotation
.end field

.field public final editingMaterialContext:Lcom/vega/aivideoagent/model/EditingMaterialContext;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editing_material_context"
    .end annotation
.end field

.field public functionRecommendContext:Lcom/vega/aivideoagent/model/FunctionRecommendContext;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "function_recommend_context"
    .end annotation
.end field

.field public final userStateContext:Lcom/vega/aivideoagent/model/UserStateContext;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_state_context"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/aivideoagent/model/MessageRefer;-><init>(Lcom/vega/aivideoagent/model/EditingMaterialContext;Lcom/vega/aivideoagent/model/UserStateContext;Lcom/vega/aivideoagent/model/CanvasPreviewContext;Ljava/lang/String;ILcom/vega/aivideoagent/model/FunctionRecommendContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/aivideoagent/model/EditingMaterialContext;Lcom/vega/aivideoagent/model/UserStateContext;Lcom/vega/aivideoagent/model/CanvasPreviewContext;Ljava/lang/String;ILcom/vega/aivideoagent/model/FunctionRecommendContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/MessageRefer;->editingMaterialContext:Lcom/vega/aivideoagent/model/EditingMaterialContext;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/MessageRefer;->userStateContext:Lcom/vega/aivideoagent/model/UserStateContext;

    iput-object p3, p0, Lcom/vega/aivideoagent/model/MessageRefer;->canvasPreviewContext:Lcom/vega/aivideoagent/model/CanvasPreviewContext;

    iput-object p4, p0, Lcom/vega/aivideoagent/model/MessageRefer;->draftId:Ljava/lang/String;

    iput p5, p0, Lcom/vega/aivideoagent/model/MessageRefer;->draftMinIndex:I

    iput-object p6, p0, Lcom/vega/aivideoagent/model/MessageRefer;->functionRecommendContext:Lcom/vega/aivideoagent/model/FunctionRecommendContext;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/aivideoagent/model/EditingMaterialContext;Lcom/vega/aivideoagent/model/UserStateContext;Lcom/vega/aivideoagent/model/CanvasPreviewContext;Ljava/lang/String;ILcom/vega/aivideoagent/model/FunctionRecommendContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const-string v4, ""

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/aivideoagent/model/MessageRefer;-><init>(Lcom/vega/aivideoagent/model/EditingMaterialContext;Lcom/vega/aivideoagent/model/UserStateContext;Lcom/vega/aivideoagent/model/CanvasPreviewContext;Ljava/lang/String;ILcom/vega/aivideoagent/model/FunctionRecommendContext;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final getCanvasPreviewContext()Lcom/vega/aivideoagent/model/CanvasPreviewContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/MessageRefer;->canvasPreviewContext:Lcom/vega/aivideoagent/model/CanvasPreviewContext;

    return-object v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/MessageRefer;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftMinIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/model/MessageRefer;->draftMinIndex:I

    return v0
.end method

.method public final getEditingMaterialContext()Lcom/vega/aivideoagent/model/EditingMaterialContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/MessageRefer;->editingMaterialContext:Lcom/vega/aivideoagent/model/EditingMaterialContext;

    return-object v0
.end method

.method public final getFunctionRecommendContext()Lcom/vega/aivideoagent/model/FunctionRecommendContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/MessageRefer;->functionRecommendContext:Lcom/vega/aivideoagent/model/FunctionRecommendContext;

    return-object v0
.end method

.method public final getUserStateContext()Lcom/vega/aivideoagent/model/UserStateContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/MessageRefer;->userStateContext:Lcom/vega/aivideoagent/model/UserStateContext;

    return-object v0
.end method

.method public final setFunctionRecommendContext(Lcom/vega/aivideoagent/model/FunctionRecommendContext;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/model/MessageRefer;->functionRecommendContext:Lcom/vega/aivideoagent/model/FunctionRecommendContext;

    return-void
.end method
