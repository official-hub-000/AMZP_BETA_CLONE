.class public interface abstract Lcom/lemon/lv/editor/proxy/ISubscribeCloud;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/editor/proxy/ISubscribeCloud$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isVip()Z
.end method

.method public abstract l()Z
.end method

.method public abstract m(Lcom/lemon/lv/editor/data/ISubscribeRequestProxyListener;)V
.end method

.method public abstract n(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$onViewCreated$1;)V
.end method

.method public abstract requestSpaceList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/lemon/lv/editor/data/SpaceListResponseProxy;",
            ">;>;"
        }
    .end annotation
.end method
