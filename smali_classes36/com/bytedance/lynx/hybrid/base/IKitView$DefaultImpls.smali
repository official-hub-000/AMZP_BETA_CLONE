.class public final Lcom/bytedance/lynx/hybrid/base/IKitView$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/base/IKitView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/base/IKitView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getSendEventListener()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getAbsSendEventListener()Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;->l0()V

    iget-object p0, p0, Lcom/bytedance/lynx/hybrid/service/api/AbsDependencyIterator;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getSendEventListener()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getAbsSendEventListener()Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;->l0()V

    iget-object p0, p0, Lcom/bytedance/lynx/hybrid/service/api/AbsDependencyIterator;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static c(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/base/IKitView;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getSendEventListener()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getAbsSendEventListener()Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;->l0()V

    iget-object p0, p0, Lcom/bytedance/lynx/hybrid/service/api/AbsDependencyIterator;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static d(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/base/IKitView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getSendEventListener()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getAbsSendEventListener()Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;->l0()V

    iget-object p0, p0, Lcom/bytedance/lynx/hybrid/service/api/AbsDependencyIterator;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bytedance/lynx/hybrid/base/AbsSendEventListener;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method
