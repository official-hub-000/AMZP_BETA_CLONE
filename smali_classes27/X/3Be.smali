.class public final synthetic LX/3Be;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Be;->a:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/3Be;->a:Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0x64

    if-ne v2, v0, :cond_0

    iget-object v0, v4, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v1, v0, Lcom/vega/core/utils/FakeProgressManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/clipflow/ClipflowSubtitleRecognizeAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    int-to-double v2, v2

    const/high16 v0, 0x42c80000    # 100.0f

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    return-void
.end method
