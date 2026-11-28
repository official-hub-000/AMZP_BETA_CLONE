.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "AddCaptionHighlightTask"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask;->K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 4

    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;

    const-string v0, "RecognizeCaptionHighlightNode"

    invoke-direct {v3, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionHighlightNode;-><init>(Ljava/lang/String;)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode;

    invoke-direct {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/node/CaptionUpdateHighlightNode;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$nodes$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AddCaptionHighlightTask$Param;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v3, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    return-void
.end method
