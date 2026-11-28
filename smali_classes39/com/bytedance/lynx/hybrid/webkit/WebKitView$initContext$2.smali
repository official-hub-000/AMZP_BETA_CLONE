.class public final Lcom/bytedance/lynx/hybrid/webkit/WebKitView$initContext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initContext(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

.field public final synthetic f:Lcom/bytedance/lynx/hybrid/param/HybridContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$initContext$2;->e:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$initContext$2;->f:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$initContext$2;->e:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridRuntime$hybrid_web_release()Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->getResourceServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$initContext$2;->f:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
