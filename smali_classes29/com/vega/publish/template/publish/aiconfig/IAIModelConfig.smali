.class public interface abstract Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0PA;)Ljava/util/Map;
.end method

.method public abstract b(Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/publish/model/MaterialEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c()I
.end method

.method public abstract d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/util/HashSet;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract enable()Z
.end method

.method public abstract f(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

.method public abstract g(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/VideoFragment;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract h(Ljava/util/HashSet;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract j(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

.method public abstract k()Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;
.end method

.method public abstract l()F
.end method
