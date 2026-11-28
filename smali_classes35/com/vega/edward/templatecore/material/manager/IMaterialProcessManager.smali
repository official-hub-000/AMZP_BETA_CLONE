.class public interface abstract Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/util/Set;
.end method

.method public abstract b(Lcom/vega/edward/templatecore/material/MaterialPrepareListener;)V
.end method

.method public abstract c(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()Z
.end method

.method public abstract e(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;
.end method

.method public abstract f(Ljava/util/Map;)V
.end method

.method public abstract g()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;",
            "Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMediaList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)V
.end method

.method public abstract i(Ljava/util/List;)V
.end method

.method public abstract j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract l()Ljava/util/List;
.end method

.method public abstract m(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract n(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/lang/String;)V
.end method

.method public abstract o(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lcom/vega/edward/templatecore/material/MaterialPrepareListener;)V
.end method

.method public abstract p(Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/MediaData;)Z
.end method

.method public abstract release()V
.end method
