.class public interface abstract Lcom/vega/image/exportsug/IImageExportSugService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/exportsug/IImageExportSugService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/image/exportsug/SugInfo;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract b(Lcom/vega/container/session/core/ISession;)V
.end method

.method public abstract c(Lcom/vega/container/session/core/ISession;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/image/exportsug/SugInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/exportsug/ExportSugState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reset()V
.end method
