.class public final Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$2;->e:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$2;->e:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->d:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/WatermarkType;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$2;->e:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->Q()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$2;->e:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$2;->e:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    new-instance v2, LX/3M9;

    invoke-direct {v2, v3, v1}, LX/3M9;-><init>(Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;Lcom/vega/middlebridge/swig/WatermarkType;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$2;->e:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
