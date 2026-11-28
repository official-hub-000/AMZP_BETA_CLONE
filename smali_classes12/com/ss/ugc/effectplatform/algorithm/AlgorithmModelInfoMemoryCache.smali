.class public final Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbytekn/foundation/concurrent/lock/Lock;

.field public static final b:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/algorithm/ModelInfoCache;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

.field public static final d:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->d:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;

    new-instance v0, Lbytekn/foundation/concurrent/lock/Lock;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/lock/Lock;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->a:Lbytekn/foundation/concurrent/lock/Lock;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    sput-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->b:Lbytekn/foundation/collections/SharedMutableMap;

    new-instance v0, Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-direct {v0, v1}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelInfoMemoryCache;->c:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
