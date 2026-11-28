.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public final shadowClipflowTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shadow_clipflow_task_id"
    .end annotation
.end field

.field public final targetClipflowTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_clipflow_task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;->draftId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;->shadowClipflowTaskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;->targetClipflowTaskId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShadowClipflowTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;->shadowClipflowTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetClipflowTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;->targetClipflowTaskId:Ljava/lang/String;

    return-object v0
.end method
