.class public interface abstract Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/3sN;)Ljava/util/Map;
.end method

.method public abstract b(Lcom/vega/middlebridge/swig/Draft;)I
.end method

.method public abstract c(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/config/OneoffGameplayInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;)I
.end method

.method public abstract e(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;)F
.end method

.method public abstract f(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/aiconfig/AIReferenceUploadItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/aiconfig/AIReferenceUploadItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k(Lcom/vega/middlebridge/swig/Draft;)I
.end method

.method public abstract l(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/publish/model/MaterialEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract m(Lcom/vega/middlebridge/swig/Draft;)Z
.end method

.method public abstract n(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/VideoFragment;",
            ">;)V"
        }
    .end annotation
.end method
