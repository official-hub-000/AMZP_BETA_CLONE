.class public Lcom/oplus/ocs/base/common/api/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Handler$Callback;"
    }
.end annotation


# static fields
.field public static volatile c:Lcom/oplus/ocs/base/common/api/l;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey;",
            "Lcom/oplus/ocs/base/common/api/OplusApiClient;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/oplus/ocs/base/common/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/oplus/ocs/base/common/api/l;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/l;->a:Landroid/content/Context;

    :goto_0
    new-instance v0, Lcom/oplus/ocs/base/common/a;

    invoke-direct {v0, p2, p0}, Lcom/oplus/ocs/base/common/a;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/l;->b:Lcom/oplus/ocs/base/common/a;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/l;->a:Landroid/content/Context;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 5

    const-string v0, "oplusApi not be null"

    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "clientsettings not be null"

    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/oplus/ocs/base/common/api/l;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/Api;->a()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v0

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lcom/oplus/ocs/base/common/api/m;

    iget-object v2, p0, Lcom/oplus/ocs/base/common/api/l;->a:Landroid/content/Context;

    iget-object v1, p1, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Lcom/oplus/ocs/base/common/api/Api;

    iget-object v0, p1, Lcom/oplus/ocs/base/common/api/OplusApi;->c:Lcom/oplus/ocs/base/common/api/Api$ApiOptions;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/oplus/ocs/base/common/api/m;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    new-instance v1, Lcom/oplus/ocs/base/common/api/l$1;

    invoke-direct {v1, p1}, Lcom/oplus/ocs/base/common/api/l$1;-><init>(Lcom/oplus/ocs/base/common/api/OplusApi;)V

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/m;->b:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/common/api/Api$Client;->f(Lcom/oplus/ocs/base/common/api/j;)V

    :cond_0
    new-instance v1, Lcom/oplus/ocs/base/common/api/l$2;

    invoke-direct {v1, p1}, Lcom/oplus/ocs/base/common/api/l$2;-><init>(Lcom/oplus/ocs/base/common/api/OplusApi;)V

    iget-object v0, v3, Lcom/oplus/ocs/base/common/api/m;->b:Lcom/oplus/ocs/base/common/api/Api$Client;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/common/api/Api$Client;->e(Lcom/oplus/ocs/base/common/api/i;)V

    :cond_1
    iget-object v0, p1, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Lcom/oplus/ocs/base/common/api/Api;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/Api;->a()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lcom/oplus/ocs/base/common/api/OplusApi;->b:Lcom/oplus/ocs/base/common/api/Api;

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/l;->b:Lcom/oplus/ocs/base/common/a;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/l;->b:Lcom/oplus/ocs/base/common/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/ocs/base/common/api/Api;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/oplus/ocs/base/common/api/Api;->a()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/oplus/ocs/base/common/api/l;->d:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/oplus/ocs/base/common/api/Api;->a()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->disconnect()V

    invoke-virtual {v3}, Lcom/oplus/ocs/base/common/api/Api;->a()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/ocs/base/common/api/Api;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/oplus/ocs/base/common/api/Api;->a()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/ocs/base/common/api/l;->d:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/oplus/ocs/base/common/api/Api;->a()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->b()V

    goto :goto_0
.end method
