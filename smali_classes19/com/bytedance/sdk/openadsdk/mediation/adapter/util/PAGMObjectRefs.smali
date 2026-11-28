.class public Lcom/bytedance/sdk/openadsdk/mediation/adapter/util/PAGMObjectRefs;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/adapter/util/PAGMObjectRefs$ObjectTimingTask;
    }
.end annotation


# static fields
.field public static Kn:J

.field public static final WK:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;",
            "Lcom/bytedance/sdk/openadsdk/mediation/adapter/util/PAGMObjectRefs$ObjectTimingTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/util/PAGMObjectRefs;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x4e20

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/util/PAGMObjectRefs;->Kn:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static WK(J)V
    .locals 3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    return-void

    :cond_0
    sput-wide p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/util/PAGMObjectRefs;->Kn:J

    return-void
.end method

.method public static add(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V
    .locals 6

    if-eqz p0, :cond_0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/util/PAGMObjectRefs;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/adapter/util/PAGMObjectRefs$ObjectTimingTask;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/util/PAGMObjectRefs$ObjectTimingTask;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V

    invoke-virtual {v1, p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->SuC()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/util/PAGMObjectRefs;->WK(J)V

    :cond_2
    sget-wide v3, Lcom/bytedance/sdk/openadsdk/mediation/adapter/util/PAGMObjectRefs;->Kn:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/epp/be;->WK(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method

.method public static remove(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/util/PAGMObjectRefs;->WK:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/util/PAGMObjectRefs$ObjectTimingTask;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/be;->WK(Ljava/lang/Runnable;)V

    return-void
.end method
