.class public Lcom/bytedance/pia/core/bridge/methods/WorkerCreate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Result;,
        Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall<",
        "Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Params;",
        "Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod<",
            "Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Params;",
            "Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    sget-object v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    new-instance v1, LX/4pb;

    invoke-direct {v1}, LX/4pb;-><init>()V

    const-string v0, "pia.internal.worker.create"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod;-><init>(Ljava/lang/String;Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;Lcom/bytedance/pia/core/api/utils/IFactory;)V

    sput-object v3, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/Object;LX/4pQ;LX/4pN;)V
    .locals 6

    check-cast p2, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Params;

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Params;->url:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    const-string v0, "Parameter \'url\' is required!"

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/4pN;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p1, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    new-instance v1, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;

    invoke-direct {v1}, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;-><init>()V

    iput-object v2, v1, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->c:Lcom/bytedance/pia/core/PiaContext;

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Params;->name:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->g:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Params;->location:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Params;->url:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/pia/core/PiaContext;->l:Ljava/util/Map;

    iput-object v0, v1, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->h:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->a()Lcom/bytedance/pia/core/worker/Worker$CreateParams;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    const/16 v0, -0x2711

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(I)V

    invoke-virtual {p4, v1}, LX/4pN;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/16 v4, -0x2712

    :try_start_0
    new-instance v5, Lcom/bytedance/pia/core/worker/Worker;

    invoke-direct {v5, v0}, Lcom/bytedance/pia/core/worker/Worker;-><init>(Lcom/bytedance/pia/core/worker/Worker$CreateParams;)V

    invoke-virtual {v5}, Lcom/bytedance/pia/core/worker/Worker;->e()V

    invoke-virtual {v2, v5}, Lcom/bytedance/pia/core/runtime/BaseContext;->b(Lcom/bytedance/pia/core/api/utils/IReleasable;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v0, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    invoke-direct {v0, v4}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(I)V

    invoke-virtual {p4, v0}, LX/4pN;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/4pg;

    invoke-direct {v1, p1, v3}, LX/4pg;-><init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/pia/core/worker/Worker;->c:Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-virtual {v0, v1}, Lcom/bytedance/pia/core/utils/CacheHandle;->c(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    new-instance v2, LX/4ph;

    invoke-direct {v2, p1, v3}, LX/4ph;-><init>(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/bytedance/pia/core/worker/Worker;->a:Lcom/bytedance/pia/core/utils/CacheHandle;

    new-instance v0, LX/4pB;

    invoke-direct {v0, v2, v5}, LX/4pB;-><init>(Lcom/bytedance/pia/core/api/utils/IConsumer;Lcom/bytedance/pia/core/worker/Worker;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/utils/CacheHandle;->c(Lcom/bytedance/pia/core/api/utils/IConsumer;)V

    new-instance v0, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Result;

    invoke-direct {v0, v3}, Lcom/bytedance/pia/core/bridge/methods/WorkerCreate$Result;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, LX/4pQ;->accept(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    if-eqz v0, :cond_3

    invoke-virtual {p4, v2}, LX/4pN;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(ILjava/lang/String;)V

    invoke-virtual {p4, v1}, LX/4pN;->accept(Ljava/lang/Object;)V

    goto :goto_0
.end method
