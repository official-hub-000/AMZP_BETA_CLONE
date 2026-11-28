.class public interface abstract Lcom/bytedance/helios/cache/strategy/StrategyFactory$StrategyGenerator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/cache/strategy/StrategyFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StrategyGenerator"
.end annotation


# virtual methods
.method public abstract a(Ljava/util/Map;)Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;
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
.end method
