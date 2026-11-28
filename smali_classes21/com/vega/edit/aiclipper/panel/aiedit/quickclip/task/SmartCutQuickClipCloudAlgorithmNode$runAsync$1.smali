.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;->O(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x2
    }
    l = {
        0x62,
        0x64,
        0x6b
    }
    m = "runAsync"
    n = {
        "input",
        "startTime",
        "input",
        "startTime",
        "retryStartTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$Input;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$runAsync$1;->t:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$runAsync$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$runAsync$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$runAsync$1;->u:I

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$runAsync$1;->t:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode;->O(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipCloudAlgorithmNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
