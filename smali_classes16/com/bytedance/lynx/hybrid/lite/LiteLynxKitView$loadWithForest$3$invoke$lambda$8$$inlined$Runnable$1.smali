.class public final Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3$invoke$lambda$8$$inlined$Runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

.field public final synthetic b:[B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3$invoke$lambda$8$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3$invoke$lambda$8$$inlined$Runnable$1;->b:[B

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3$invoke$lambda$8$$inlined$Runnable$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3$invoke$lambda$8$$inlined$Runnable$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3$invoke$lambda$8$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3$invoke$lambda$8$$inlined$Runnable$1;->b:[B

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3$invoke$lambda$8$$inlined$Runnable$1;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->load([BLjava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3$invoke$lambda$8$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3$invoke$lambda$8$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v7

    const-string v3, "container_resource_preload"

    const-string v4, "use"

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3$invoke$lambda$8$$inlined$Runnable$1;->d:Ljava/lang/String;

    const/16 v10, 0xc8

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v1 .. v10}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
