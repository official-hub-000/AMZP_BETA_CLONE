.class public interface abstract Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/api/router/SubscribeRouter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;",
            "Lcom/xt/retouch/subscribe/api/config/VipConfig;",
            ")V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/xt/retouch/subscribe/api/callback/ISubscribeFeatureInject;Lcom/xt/retouch/subscribe/api/config/VipConfig;Landroidx/fragment/app/FragmentManager;Ljava/util/Map;Ljava/lang/String;)Lcom/xt/retouch/subscribe/impl/ui/SubscribePopupFragment;
.end method

.method public abstract c(Lcom/xt/retouch/subscribe/api/callback/IGiveVipInject;Landroidx/fragment/app/FragmentManager;Ljava/util/Map;Ljava/lang/String;)Lcom/xt/retouch/subscribe/impl/ui/GiveVipFragment;
.end method
