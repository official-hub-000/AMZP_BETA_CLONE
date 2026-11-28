.class public interface abstract Lcom/vega/recorderapi/edit/CameraEditApi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorderapi/draft/ICameraDraftRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderapi/edit/CameraEditApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V
.end method

.method public abstract c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ve/data/CameraEditInfo;Lcom/vega/recorderapi/base/data/PromptInfo;ILjava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/SegmentInfo;",
            ">;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/ve/data/CameraEditInfo;",
            "Lcom/vega/recorderapi/base/data/PromptInfo;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d()V
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/container/session/core/ISession;
.end method
