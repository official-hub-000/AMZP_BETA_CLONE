.class public final Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/WatermarkType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/swig/WatermarkType;

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->d:Lcom/vega/middlebridge/swig/WatermarkType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->c:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    new-instance v2, LX/3M8;

    invoke-direct {v2, v3, p1}, LX/3M8;-><init>(Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;Lcom/vega/middlebridge/swig/WatermarkType;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView$initObserver$1$1;->e:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
