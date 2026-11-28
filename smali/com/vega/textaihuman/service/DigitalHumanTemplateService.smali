.class public interface abstract Lcom/vega/textaihuman/service/DigitalHumanTemplateService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/service/DigitalHumanTemplateService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b()V
.end method

.method public abstract c(Ljava/lang/String;)Lcom/vega/container/session/core/ISession;
.end method

.method public abstract d(Lcom/vega/gallery/local/MediaData;)V
.end method

.method public abstract e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract f(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract g(IILkotlin/jvm/functions/Function0;)V
.end method

.method public abstract h(Lcom/vega/middlebridge/swig/SegmentVideo;)Z
.end method

.method public abstract i(Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;)V
.end method

.method public abstract j(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract k()V
.end method

.method public abstract l(Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;)V
.end method

.method public abstract m(Ljava/lang/String;)V
.end method

.method public abstract n(IILkotlin/jvm/functions/Function1;)V
.end method

.method public abstract o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract p()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
.end method

.method public abstract release()V
.end method
