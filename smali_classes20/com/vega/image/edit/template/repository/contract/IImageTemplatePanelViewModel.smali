.class public interface abstract Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A()Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;
.end method

.method public abstract J3(J)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState;",
            ">;"
        }
    .end annotation
.end method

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

.method public abstract l2(J)V
.end method

.method public abstract m(J)V
.end method
