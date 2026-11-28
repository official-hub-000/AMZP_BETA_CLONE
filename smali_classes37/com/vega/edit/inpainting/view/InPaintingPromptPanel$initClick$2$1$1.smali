.class public final Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v6

    iget-object v0, v5, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->P6()Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-result-object v7

    iget-object v0, v5, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getCanvasSizeViewModel()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v8

    iget-object v3, v5, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v9, 0x0

    :goto_0
    sget-object v1, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    iget-object v0, v5, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    sget-object v15, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2$1$1$1;->e:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$initClick$2$1$1$1;

    const v16, 0x1fff0

    move v12, v11

    move-object v14, v13

    invoke-static/range {v6 .. v16}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->V6(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Landroid/util/Size;Landroid/util/Size;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getCanvasSizeViewModel()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getCanvasSizeViewModel()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->n6(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v9

    goto :goto_0
.end method
