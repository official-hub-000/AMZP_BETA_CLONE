.class public final Lcom/bytedance/helios/network/pipeline/TTNetEventManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/network/pipeline/TTNetEventManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/network/pipeline/TTNetEventManager;

    invoke-direct {v0}, Lcom/bytedance/helios/network/pipeline/TTNetEventManager;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/pipeline/TTNetEventManager;->a:Lcom/bytedance/helios/network/pipeline/TTNetEventManager;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x400

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lcom/bytedance/helios/network/pipeline/TTNetEventManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
