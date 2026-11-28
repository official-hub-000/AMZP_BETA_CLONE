.class public interface abstract Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$DefaultImpls;,
        Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;,
        Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getTag()Ljava/lang/String;
.end method
