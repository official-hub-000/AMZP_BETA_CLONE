.class public interface abstract Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment;
.end method

.method public abstract b(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;Lkotlinx/coroutines/CoroutineScope;Lorg/koin/core/scope/Scope;)Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailHistoryListUseCase;
.end method

.method public abstract getId()Ljava/lang/String;
.end method
