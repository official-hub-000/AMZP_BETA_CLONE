.class public interface abstract Lcom/vega/edit/base/api/IDockHelper;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lcom/vega/edit/base/dock/view/GuideDockItem;Lcom/vega/edit/base/dock/view/GuideDockHolder;)V
.end method

.method public abstract c(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Lcom/vega/edit/base/component/model/ComponentGroup;
.end method

.method public abstract d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/vega/edit/base/dock/view/GuideDockHolder;Lcom/vega/edit/base/dock/view/GuideDockItem;ZLjava/util/HashSet;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
            "Lcom/vega/edit/base/dock/view/GuideDockItem;",
            "Z",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f(Lcom/vega/ui/business/BusinessMarkViewWrapper;Lcom/vega/edit/base/dock/view/GuideDockItem;)V
.end method
