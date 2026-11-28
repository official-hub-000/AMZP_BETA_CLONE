.class public Lcom/bytedance/sync/v4/net/NetThreadPool;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/sync/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sync/Singleton<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/net/NetThreadPool$1;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/net/NetThreadPool$1;-><init>()V

    sput-object v0, Lcom/bytedance/sync/v4/net/NetThreadPool;->a:Lcom/bytedance/sync/Singleton;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
