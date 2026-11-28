.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$uploadVideoInfo$4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;->P(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$VideoInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.panel.aiedit.quickclip.task.SmartCutQuickClipCloudAlgorithmNode"
    f = "SmartCutQuickClipCloudAlgorithmNode.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x181,
        0x185
    }
    m = "uploadVideoInfo"
    n = {
        "onProgress",
        "startTime",
        "startTime",
        "startUploadTime"
    }
    s = {
        "L$0",
        "J$0",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:J

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$uploadVideoInfo$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$uploadVideoInfo$4;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$uploadVideoInfo$4;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$uploadVideoInfo$4;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$uploadVideoInfo$4;->v:I

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$uploadVideoInfo$4;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;->P(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$VideoInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
