.class public final Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/GenAiPreviewFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$2;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$2;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k4()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->f:Lcom/vega/genaicommon/data/ProductInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/ProductInfo;->getCanvasWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/ProductInfo;->getCanvasHeight()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/ProductInfo;->getCanvasWidth()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/ProductInfo;->getCanvasHeight()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$2;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0, v3}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->o4(Landroid/util/Size;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$2;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l4()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$2;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l4()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$2;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0, v3}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->h4(Landroid/util/Size;)V

    :cond_2
    :goto_1
    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->f:Lcom/vega/genaicommon/data/ProductInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/ProductInfo;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$2;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->n4(J)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$2;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l4()Landroid/view/SurfaceView;

    move-result-object v2

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initObservers$2;->e:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    new-instance v0, LX/3Jk;

    invoke-direct {v0, v1, v3}, LX/3Jk;-><init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;Landroid/util/Size;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1
.end method
