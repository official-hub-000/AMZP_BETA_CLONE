.class public interface abstract Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract R()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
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

.method public abstract d(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V
.end method

.method public abstract e()Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;
.end method

.method public abstract f(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Lkotlin/Unit;
.end method

.method public abstract g()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h()Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i()Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;",
            ">;"
        }
    .end annotation
.end method

.method public abstract j(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract k(Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;)V
.end method

.method public abstract l(JLjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
