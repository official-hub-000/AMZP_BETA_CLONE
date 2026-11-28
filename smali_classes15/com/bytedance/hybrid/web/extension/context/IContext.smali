.class public interface abstract Lcom/bytedance/hybrid/web/extension/context/IContext;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Lcom/bytedance/hybrid/web/extension/context/IContextItem;
.end method

.method public abstract b()Lcom/bytedance/hybrid/web/extension/WebExtensionEnv;
.end method

.method public abstract c(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract d()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract e()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/bytedance/hybrid/web/extension/context/IContextItem;",
            ">;"
        }
    .end annotation
.end method
