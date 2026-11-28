.class public interface abstract Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract d1(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/settings/AIRemoveConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract e4(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/settings/AIRemoveConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lcom/vega/image/edit/settings/AIRemoveConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
