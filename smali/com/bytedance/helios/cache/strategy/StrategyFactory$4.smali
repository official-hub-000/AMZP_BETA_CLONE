.class public final Lcom/bytedance/helios/cache/strategy/StrategyFactory$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/cache/strategy/StrategyFactory$StrategyGenerator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/cache/strategy/StrategyFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;

    invoke-direct {v0}, Lcom/bytedance/helios/cache/strategy/CacheInBackgroundStrategy;-><init>()V

    return-object v0
.end method
