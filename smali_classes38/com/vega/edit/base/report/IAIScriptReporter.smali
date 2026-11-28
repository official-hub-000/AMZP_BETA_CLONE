.class public interface abstract Lcom/vega/edit/base/report/IAIScriptReporter;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/ext/DraftCallbackResult;)V
.end method

.method public abstract b()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/report/AIScriptInfo;)V
.end method

.method public abstract clear()V
.end method

.method public abstract d(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;)V
.end method

.method public abstract e(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/vega/middlebridge/swig/Draft;)Z
.end method
