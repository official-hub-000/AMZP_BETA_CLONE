.class public interface abstract Lcom/vega/image/edit/component/biz/IImageEditAITemplate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/IImageEditAITemplate$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract C6(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;ZLkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract F4()V
.end method

.method public abstract S7()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;
.end method

.method public abstract Z4(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract a3(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c()Ljava/lang/Long;
.end method

.method public abstract e1(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;)V
.end method

.method public abstract g()V
.end method

.method public abstract getCoverUrl()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract h()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m0()V
.end method

.method public abstract n5(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop()V
.end method

.method public abstract y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;
.end method
