.class public final Lcom/bytedance/helios/apicache/CacheProcessor;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;

.field public final b:Lcom/bytedance/helios/apicache/store/CacheStore;

.field public final c:Lcom/bytedance/helios/apicache/store/StoreKeyGenerator;

.field public final d:Lcom/bytedance/helios/apicache/ParametersFilter;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;Lcom/bytedance/helios/apicache/store/CacheStore;Lcom/bytedance/helios/apicache/store/StoreKeyGenerator;Lcom/bytedance/helios/apicache/ParametersFilter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/apicache/CacheProcessor;->a:Lcom/bytedance/helios/apicache/strategy/CacheUpdateStrategy;

    iput-object p2, p0, Lcom/bytedance/helios/apicache/CacheProcessor;->b:Lcom/bytedance/helios/apicache/store/CacheStore;

    iput-object p3, p0, Lcom/bytedance/helios/apicache/CacheProcessor;->c:Lcom/bytedance/helios/apicache/store/StoreKeyGenerator;

    iput-object p4, p0, Lcom/bytedance/helios/apicache/CacheProcessor;->d:Lcom/bytedance/helios/apicache/ParametersFilter;

    return-void
.end method
