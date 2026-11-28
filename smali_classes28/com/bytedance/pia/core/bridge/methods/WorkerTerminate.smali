.class public Lcom/bytedance/pia/core/bridge/methods/WorkerTerminate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/bridge/methods/WorkerTerminate$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall<",
        "Lcom/bytedance/pia/core/bridge/methods/WorkerTerminate$Params;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod<",
            "Lcom/bytedance/pia/core/bridge/methods/WorkerTerminate$Params;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    sget-object v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    new-instance v1, LX/4pf;

    invoke-direct {v1}, LX/4pf;-><init>()V

    const-string v0, "pia.internal.worker.terminate"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod;-><init>(Ljava/lang/String;Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;Lcom/bytedance/pia/core/api/utils/IFactory;)V

    sput-object v3, Lcom/bytedance/pia/core/bridge/methods/WorkerTerminate;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/Object;LX/4pQ;LX/4pN;)V
    .locals 4

    check-cast p2, Lcom/bytedance/pia/core/bridge/methods/WorkerTerminate$Params;

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerTerminate$Params;->worker:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    const-string v0, "Parameter \'worker\' is required!"

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/4pN;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, p1, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerTerminate$Params;->worker:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/pia/core/runtime/BaseContext;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/pia/core/worker/Worker;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/pia/core/worker/Worker;

    if-nez v2, :cond_2

    :cond_1
    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    const/16 v0, -0x2714

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(I)V

    invoke-virtual {p4, v1}, LX/4pN;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, Lcom/bytedance/pia/core/worker/Worker;->f(Lcom/google/gson/JsonObject;)V

    iget-object v0, p2, Lcom/bytedance/pia/core/bridge/methods/WorkerTerminate$Params;->worker:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/pia/core/runtime/BaseContext;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p3, v1}, LX/4pQ;->accept(Ljava/lang/Object;)V

    goto :goto_0
.end method
