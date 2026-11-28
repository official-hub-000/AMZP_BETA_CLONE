.class public final Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createOrGetBy(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;",
            ">;)",
            "Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;"
        }
    .end annotation

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap$Builder;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap$Builder;->bid(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap$Builder;

    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap$Builder;->build()Lcom/bytedance/ies/bullet/service/base/impl/ServiceMap;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final instance()Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;
    .locals 3

    sget-object v2, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->sServiceCenter:Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->sServiceCenter:Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;

    instance-of v0, v1, Lcom/bytedance/ies/bullet/service/base/impl/EmptyServiceCenter;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;

    invoke-direct {v1}, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;-><init>()V

    sput-object v1, Lcom/bytedance/ies/bullet/service/base/impl/ServiceCenter;->sServiceCenter:Lcom/bytedance/ies/bullet/service/base/api/IServiceCenter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
