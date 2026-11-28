.class public interface abstract Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract D4(Lcom/vega/image/dock/IImageEditDockGuide;Ljava/lang/Object;)Z
.end method

.method public abstract J()V
.end method

.method public abstract J2(Lcom/vega/image/dock/ImageEditDock;Z)V
.end method

.method public abstract f8(Lcom/vega/image/dock/ImageEditDock;)V
.end method

.method public abstract g4(Lcom/vega/image/dock/ImageEditDock;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/dock/ImageEditDock;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/dock/ImageEditDock;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract l8(Lcom/vega/image/dock/ImageEditDock;)Z
.end method

.method public abstract x4(Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/dock/ImageEditDock;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
