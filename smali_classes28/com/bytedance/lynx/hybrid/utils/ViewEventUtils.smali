.class public final Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$State;,
        Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;

.field public static final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$State;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->a:Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$State;->b:Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$State;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "destroy"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "viewDisappearedWithType"

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static b(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "viewDisappeared"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$State;

    if-nez v0, :cond_2

    :goto_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$State;->a:Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$State;

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->d:Z

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1;

    invoke-direct {v2, v4, p0, v0}, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$onPause$1;-><init>(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Z)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$State;->a:Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$State;

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static c(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$State;

    if-nez v0, :cond_2

    :goto_1
    const-string v1, "viewAppeared"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$State;->c:Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils$State;

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
