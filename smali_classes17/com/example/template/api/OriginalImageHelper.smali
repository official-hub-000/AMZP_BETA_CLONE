.class public interface abstract Lcom/example/template/api/OriginalImageHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/template/api/OriginalImageHelper$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;Lcom/xt/retouch/painter/model/template/ParsingResult;Ljava/util/List;Landroidx/lifecycle/MutableLiveData;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract c()Z
.end method

.method public abstract d(Lcom/xt/retouch/painter/model/template/PlayFunctionElement;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;
.end method

.method public abstract e(Lcom/example/template/data/ImageInfo;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/template/data/ImageInfo;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/template/data/TemplatePlayFunctionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;Lcom/xt/retouch/painter/model/template/ParsingResult;ZLandroidx/lifecycle/MutableLiveData;ZZZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract g(Ltemplate/ITemplate;Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;ZLcom/xt/retouch/painter/model/template/ParsingResult;ZZLcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$2;Lkotlin/jvm/functions/Function5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract h(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;
.end method

.method public abstract i(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract j(ILandroid/graphics/Bitmap$CompressFormat;)Lcom/example/template/data/ImageInfo;
.end method

.method public abstract reset()V
.end method
