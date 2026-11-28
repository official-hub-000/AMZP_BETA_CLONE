.class public interface abstract Lcom/vega/edit/base/videoAlgorithm/IVideoApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/videoAlgorithm/IVideoApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/action/VideoAlgorithmType;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/action/VideoAlgorithmType;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract c()V
.end method

.method public abstract d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/ve/bean/MetaData;JIIZLcom/vega/middlebridge/swig/SmartMatchInfo;)V
.end method

.method public abstract e(Lcom/vega/ve/bean/MetaData;JII)Lcom/vega/middlebridge/swig/VideoParam;
.end method

.method public abstract f(JLjava/lang/String;)Lkotlin/Triple;
.end method

.method public abstract g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;J)V
.end method

.method public abstract h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
.end method
