.class public interface abstract Lcom/example/template/api/ProcessCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/template/api/ProcessCallback$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/example/template/api/TemplateMessage;)V
.end method

.method public abstract b(Lcom/example/template/data/TemplateContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/template/data/TemplateContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/example/template/data/TemplateContext;)Ljava/lang/Object;
.end method

.method public abstract isCancel()Ljava/lang/Object;
.end method
