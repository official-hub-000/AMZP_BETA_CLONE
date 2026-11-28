.class public interface abstract Lcom/bytedance/ies/bullet/service/base/IKitViewService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getContext()Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;
.end method

.method public abstract load(Ljava/lang/String;)V
.end method

.method public abstract onHide()V
.end method

.method public abstract onShow()V
.end method

.method public abstract realView()Landroid/view/View;
.end method

.method public abstract reload()V
.end method

.method public abstract sendEvent(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setContext(Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;)V
.end method

.method public abstract updateData(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
