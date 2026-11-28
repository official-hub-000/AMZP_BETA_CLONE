.class public final Lcom/vega/util/CoreEventMemoryStorage;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/util/CoreEventMemoryStorage;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/util/CoreEventMemoryStorage;

    invoke-direct {v0}, Lcom/vega/util/CoreEventMemoryStorage;-><init>()V

    sput-object v0, Lcom/vega/util/CoreEventMemoryStorage;->a:Lcom/vega/util/CoreEventMemoryStorage;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/util/CoreEventMemoryStorage;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
