.class public Lcom/bytedance/pia/core/bridge/methods/BootGet;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/bridge/methods/BootGet$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall<",
        "Ljava/lang/Void;",
        "Lcom/bytedance/pia/core/bridge/methods/BootGet$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod<",
            "Ljava/lang/Void;",
            "Lcom/bytedance/pia/core/bridge/methods/BootGet$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    sget-object v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;->c:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    new-instance v1, LX/4pk;

    invoke-direct {v1}, LX/4pk;-><init>()V

    const-string v0, "pia.internal.boot.get"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod;-><init>(Ljava/lang/String;Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;Lcom/bytedance/pia/core/api/utils/IFactory;)V

    sput-object v3, Lcom/bytedance/pia/core/bridge/methods/BootGet;->a:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/Object;LX/4pQ;LX/4pN;)V
    .locals 3

    :try_start_0
    iget-object v1, p1, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    check-cast v1, Lcom/bytedance/pia/core/runtime/PiaRuntime;

    const-string v0, "boot"

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/runtime/PiaRuntime;->e(Ljava/lang/String;)Lcom/bytedance/pia/core/runtime/PiaPlugin;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/pia/core/plugins/BootPlugin;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pia/core/bridge/methods/BootGet$Result;

    check-cast v2, Lcom/bytedance/pia/core/plugins/BootPlugin;

    iget-object v0, v2, Lcom/bytedance/pia/core/plugins/BootPlugin;->b:Lcom/google/gson/JsonArray;

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/bridge/methods/BootGet$Result;-><init>(Lcom/google/gson/JsonArray;)V

    invoke-virtual {p3, v1}, LX/4pQ;->accept(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(ILjava/lang/String;)V

    invoke-virtual {p4, v2}, LX/4pN;->accept(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    invoke-direct {v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>()V

    invoke-virtual {p4, v0}, LX/4pN;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
