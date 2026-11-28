.class public interface abstract Lcom/xt/retouch/painter/api/ITemplateSdk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/api/ITemplateSdk$DefaultImpls;,
        Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;
.end method

.method public abstract e()Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/model/template/ParsingResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
