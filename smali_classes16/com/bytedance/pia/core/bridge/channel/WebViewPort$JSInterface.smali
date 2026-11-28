.class public Lcom/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/bridge/channel/WebViewPort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JSInterface"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/bytedance/pia/core/utils/CacheHandle<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Lcom/bytedance/pia/core/utils/CacheHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/utils/CacheHandle<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, p0, Lcom/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface;->b:Lcom/bytedance/pia/core/utils/CacheHandle;

    return-void
.end method


# virtual methods
.method public postMessage(Ljava/lang/String;)V
    .locals 23
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x1

    new-array v12, v1, [Ljava/lang/Object;

    const/4 v14, 0x0

    move-object/from16 v2, p1

    aput-object v2, v12, v14

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "(Ljava/lang/String;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyUb+fKyhgISWMjPx9TyxqoRfhdrNSf1R+MyzEVpz52y8jOMA=="

    invoke-direct {v13, v14, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x493e1

    const-string v17, "com/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface"

    const-string v18, "postMessage"

    const-string v21, "void"

    move-object/from16 v11, p0

    move-object v15, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const v8, 0x493e1

    const-string v9, "com/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface"

    const-string v10, "postMessage"

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    const-string v0, "__port_init__"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "__port_init_next__"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v5, v11, Lcom/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-direct {v4}, Lcom/bytedance/pia/core/utils/CacheHandle;-><init>()V

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, Lcom/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pia/core/utils/CacheHandle;

    iput-object v0, v11, Lcom/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface;->b:Lcom/bytedance/pia/core/utils/CacheHandle;

    :cond_3
    :goto_0
    iget-object v0, v11, Lcom/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface;->b:Lcom/bytedance/pia/core/utils/CacheHandle;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/bytedance/pia/core/utils/CacheHandle;->a(Ljava/lang/Object;)V

    :cond_4
    const/4 v7, 0x0

    const v8, 0x493e1

    const-string v9, "com/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface"

    const-string v10, "postMessage"

    move-object v6, v6

    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    move v14, v1

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pia/core/utils/CacheHandle;

    iput-object v0, v11, Lcom/bytedance/pia/core/bridge/channel/WebViewPort$JSInterface;->b:Lcom/bytedance/pia/core/utils/CacheHandle;

    goto :goto_0
.end method
