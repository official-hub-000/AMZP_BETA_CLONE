.class public final Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->destroy(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$3;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    iput-boolean p2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$3;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getBridgeService$hybrid_web_release()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IWebViewStatusListener;->onDestroy()V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$3;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$3;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getWebKitLifeCycle$hybrid_web_release()Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onClearContext()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$3;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getWebKitLifeCycle$hybrid_web_release()Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$3;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getWebKitLifeCycle$hybrid_web_release()Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$3;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_3
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$3;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->b:Lcom/bytedance/lynx/hybrid/utils/SafeConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/lynx/hybrid/KitViewManager;->a:Lcom/bytedance/lynx/hybrid/KitViewManager;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$3;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/lynx/hybrid/KitViewManager;->d(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    return-void
.end method
