.class public final synthetic LX/4pW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/worker/Worker;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/worker/Worker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pW;->a:Lcom/bytedance/pia/core/worker/Worker;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/4pW;->a:Lcom/bytedance/pia/core/worker/Worker;

    check-cast p1, Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/bytedance/pia/core/worker/Worker;->d:Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-static {p1}, Lcom/bytedance/pia/core/utils/WorkerUtils;->d(Lcom/bytedance/vmsdk/jsbridge/utils/ReadableMap;)Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/utils/CacheHandle;->a(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
