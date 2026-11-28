.class public Lcom/bytedance/pia/core/bridge/methods/TracingGet;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/bridge/methods/TracingGet$Result;,
        Lcom/bytedance/pia/core/bridge/methods/TracingGet$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall<",
        "Lcom/bytedance/pia/core/bridge/methods/TracingGet$Params;",
        "Lcom/bytedance/pia/core/bridge/methods/TracingGet$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod<",
            "Lcom/bytedance/pia/core/bridge/methods/TracingGet$Params;",
            "Lcom/bytedance/pia/core/bridge/methods/TracingGet$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    sget-object v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;->c:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    new-instance v1, LX/4pn;

    invoke-direct {v1}, LX/4pn;-><init>()V

    const-string v0, "pia.internal.tracing.get"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod;-><init>(Ljava/lang/String;Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;Lcom/bytedance/pia/core/api/utils/IFactory;)V

    sput-object v3, Lcom/bytedance/pia/core/bridge/methods/TracingGet;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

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

    check-cast p2, Lcom/bytedance/pia/core/bridge/methods/TracingGet$Params;

    iget-object v0, p1, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    iget-object v3, v0, Lcom/bytedance/pia/core/PiaContext;->o:Lcom/bytedance/pia/core/tracing/Tracing;

    iget-boolean v2, p2, Lcom/bytedance/pia/core/bridge/methods/TracingGet$Params;->resetBuffer:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->b()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/pia/core/tracing/Tracing;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/bytedance/pia/core/tracing/Tracing;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    new-instance v0, Lcom/bytedance/pia/core/bridge/methods/TracingGet$Result;

    invoke-direct {v0, v1}, Lcom/bytedance/pia/core/bridge/methods/TracingGet$Result;-><init>(Lcom/google/gson/JsonArray;)V

    invoke-virtual {p3, v0}, LX/4pQ;->accept(Ljava/lang/Object;)V

    return-void
.end method
