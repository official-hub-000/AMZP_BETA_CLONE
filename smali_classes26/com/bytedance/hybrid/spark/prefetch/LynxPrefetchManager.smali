.class public final Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchManager;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchManager;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchManager;->a:Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/prefetch/LynxPrefetchManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
