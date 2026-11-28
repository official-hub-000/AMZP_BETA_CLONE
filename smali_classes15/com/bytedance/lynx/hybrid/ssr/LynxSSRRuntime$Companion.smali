.class public final Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/lynx/tasm/LynxView;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;
    .locals 5

    const-string v1, ""

    move-object v3, p0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider;->a:Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLynxSSRConfig()Lcom/bytedance/lynx/hybrid/param/LynxSSRConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/param/LynxSSRConfig;->a:[B

    if-eqz v0, :cond_0

    new-instance p1, Lcom/bytedance/lynx/hybrid/ssr/InitDataBundleProvider;

    invoke-direct {p1, v0}, Lcom/bytedance/lynx/hybrid/ssr/InitDataBundleProvider;-><init>([B)V

    :goto_0
    new-instance v2, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    move-object p0, p2

    move-object p2, p3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;-><init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/lynx/tasm/LynxView;Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)V

    return-object v2

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSsrUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/bytedance/lynx/hybrid/ssr/RemoteBundleProvider;

    invoke-direct {p1}, Lcom/bytedance/lynx/hybrid/ssr/RemoteBundleProvider;-><init>()V

    goto :goto_0

    :cond_1
    return-object v1
.end method
