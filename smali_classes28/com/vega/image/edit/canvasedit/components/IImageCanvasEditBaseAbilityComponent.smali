.class public interface abstract Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract L1(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract a4(Landroid/graphics/Rect;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;FF)Lcom/vega/image/edit/canvasedit/models/PlacementParams;
.end method

.method public abstract b2(ILcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract c0(Ljava/lang/String;Lcom/vega/image/edit/canvasedit/models/PlacementParams;Lcom/vega/middlebridge/swig/LVVESegmentSource;)Ljava/lang/String;
.end method

.method public abstract u2(Ljava/lang/String;Lcom/vega/image/edit/canvasedit/models/PlacementParams;Lcom/vega/middlebridge/swig/LVVESegmentSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/canvasedit/models/PlacementParams;",
            "Lcom/vega/middlebridge/swig/LVVESegmentSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
