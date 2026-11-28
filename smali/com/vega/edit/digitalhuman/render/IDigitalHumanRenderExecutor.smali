.class public interface abstract Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$DefaultImpls;,
        Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract d(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract f(Ljava/lang/String;)V
.end method

.method public abstract l(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
