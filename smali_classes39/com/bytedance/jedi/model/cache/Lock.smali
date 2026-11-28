.class public final Lcom/bytedance/jedi/model/cache/Lock;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/jedi/model/cache/Lock;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/jedi/model/traceable/ITracePoint<",
            "*>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/cache/Lock;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/cache/Lock;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/cache/Lock;->a:Lcom/bytedance/jedi/model/cache/Lock;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/jedi/model/cache/Lock;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
