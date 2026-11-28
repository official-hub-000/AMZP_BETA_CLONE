.class public final synthetic LX/4pG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/worker/Worker;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/worker/Worker;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pG;->a:Lcom/bytedance/pia/core/worker/Worker;

    iput-object p2, p0, LX/4pG;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4pG;->a:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v2, p0, LX/4pG;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pia/core/tracing/EventName;->WorkerExecuteStart:Lcom/bytedance/pia/core/tracing/EventName;

    invoke-virtual {v3, v0}, Lcom/bytedance/pia/core/worker/Worker;->g(Lcom/bytedance/pia/core/tracing/EventName;)Lcom/bytedance/pia/core/tracing/Tracing$Event;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/tracing/Tracing$Event;->a()V

    iget-object v1, v3, Lcom/bytedance/pia/core/worker/Worker;->m:Lcom/bytedance/vmsdk/worker/JsWorker;

    iget-object v0, v3, Lcom/bytedance/pia/core/worker/Worker;->h:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->evaluateJavaScript(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/pia/core/worker/Worker;->m:Lcom/bytedance/vmsdk/worker/JsWorker;

    const-string v0, "if(typeof globalThis.__activate===\'function\'){globalThis.__activate();}"

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->evaluateJavaScript(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pia/core/worker/Worker$Status;->c:Lcom/bytedance/pia/core/worker/Worker$Status;

    iput-object v0, v3, Lcom/bytedance/pia/core/worker/Worker;->t:Lcom/bytedance/pia/core/worker/Worker$Status;

    return-void
.end method
