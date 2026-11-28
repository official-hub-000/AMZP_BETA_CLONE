.class public Lcom/bytedance/geckox/spi/GeckoServiceManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/spi/IServiceManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/spi/GeckoServiceManager$ServiceManagerHolder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Set<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/spi/GeckoServiceManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()Lcom/bytedance/geckox/spi/GeckoServiceManager;
    .locals 1

    sget-object v0, Lcom/bytedance/geckox/spi/GeckoServiceManager$ServiceManagerHolder;->a:Lcom/bytedance/geckox/spi/GeckoServiceManager;

    return-object v0
.end method
