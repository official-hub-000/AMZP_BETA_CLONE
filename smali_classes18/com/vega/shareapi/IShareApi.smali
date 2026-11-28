.class public interface abstract Lcom/vega/shareapi/IShareApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/shareapi/IShareApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)Lcom/vega/share/util/ShareManager;
.end method

.method public abstract b(Landroid/content/Context;)Z
.end method

.method public abstract c()Lcom/vega/share/FacebookCallbackManager;
.end method

.method public abstract d()Lcom/vega/share/ShareChannelManager;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract g(Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract h(Landroid/net/Uri$Builder;Ljava/lang/String;)Landroid/net/Uri$Builder;
.end method

.method public abstract i(Ljava/lang/String;)Landroid/os/Bundle;
.end method

.method public abstract j(Lcom/vega/shareapi/third/ShareContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/third/ShareContent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract k()V
.end method

.method public abstract l()Lcom/vega/share/util/UgShareIconSpHelper;
.end method

.method public abstract m()Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;
.end method

.method public abstract n(Lcom/vega/share/ShareOversea$shareFb$1;)V
.end method

.method public abstract o(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/shareapi/third/ShareContent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract p(Ljava/util/Map;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q()Lcom/vega/share/third/SharePanelMgr;
.end method

.method public abstract r(Lcom/vega/shareapi/AccountProvider;)V
.end method

.method public abstract s(IILandroid/content/Intent;)V
.end method

.method public abstract t(Landroid/app/Activity;)Z
.end method

.method public abstract u(J)Ljava/lang/String;
.end method
