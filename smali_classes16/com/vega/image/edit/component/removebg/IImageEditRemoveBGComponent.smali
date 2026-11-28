.class public interface abstract Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/removebg/IImageEditRemoveBGComponent$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract G3(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)V
.end method

.method public abstract M3(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public abstract V0(Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;)Lcom/vega/middlebridge/swig/SegmentVideo;
.end method

.method public abstract d2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f0(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract f7(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/image/edit/component/removebg/RemoveBGProduct$BackgroundSnapshot;
.end method

.method public abstract g2(Lcom/vega/image/edit/component/removebg/RemoveBGProduct;Ljava/lang/String;)Z
.end method

.method public abstract j7()Z
.end method

.method public abstract k8(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract q1()Lcom/vega/middlebridge/swig/SegmentVideo;
.end method

.method public abstract u5(Lcom/vega/image/edit/component/removebg/RemoveBGProduct;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/removebg/RemoveBGProduct;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/ReqStruct;",
            ">;"
        }
    .end annotation
.end method

.method public abstract x8(Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest;ZLcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/tempsegment/TempSegmentRequest;",
            "Z",
            "Lcom/vega/image/edit/component/tempsegment/TempSegmentHistoryScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/tempsegment/TempSegmentHandle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
