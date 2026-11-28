.class public interface abstract Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/image/edit/template/repository/model/ImageTemplateParam;)V
.end method

.method public abstract b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/Long;)V
.end method

.method public abstract d(Ljava/lang/Long;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract e(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(J)Lcom/vega/image/edit/template/repository/model/TemplateListData;
.end method

.method public abstract g(J)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
.end method

.method public abstract i()Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;
.end method
