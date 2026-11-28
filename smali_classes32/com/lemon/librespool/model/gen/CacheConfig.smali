.class public final Lcom/lemon/librespool/model/gen/CacheConfig;
.super Ljava/lang/Object;


# instance fields
.field public final banSavingCacheFlags:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/BanSavingCacheFlags;",
            ">;"
        }
    .end annotation
.end field

.field public final checkPanelUpdateIntervalInMinutes:J

.field public final downloadUrlLifetimeInMinutes:J

.field public final effectListLifetimeInMinutes:J

.field public final panelInfoLifetimeInMinutes:J

.field public final reservePolicies:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;"
        }
    .end annotation
.end field

.field public final retryIfCacheFirstTaskFailed:Z

.field public final searchExpirationTimeInMins:J

.field public final searchSuggestCacheCnt:I

.field public final searchSuggestQueryCnt:I

.field public final updatePolicies:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/TimedUpdateFlags;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJJJJJLjava/util/EnumSet;ZLjava/util/HashMap;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJJJJJ",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/BanSavingCacheFlags;",
            ">;Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/TimedUpdateFlags;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->searchSuggestCacheCnt:I

    iput p2, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->searchSuggestQueryCnt:I

    iput-wide p3, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->searchExpirationTimeInMins:J

    iput-wide p5, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->panelInfoLifetimeInMinutes:J

    iput-wide p7, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->effectListLifetimeInMinutes:J

    iput-wide p9, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->downloadUrlLifetimeInMinutes:J

    iput-wide p11, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->checkPanelUpdateIntervalInMinutes:J

    iput-object p13, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->banSavingCacheFlags:Ljava/util/EnumSet;

    iput-boolean p14, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->retryIfCacheFirstTaskFailed:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->reservePolicies:Ljava/util/HashMap;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->updatePolicies:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public getBanSavingCacheFlags()Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/BanSavingCacheFlags;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->banSavingCacheFlags:Ljava/util/EnumSet;

    return-object v0
.end method

.method public getCheckPanelUpdateIntervalInMinutes()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->checkPanelUpdateIntervalInMinutes:J

    return-wide v0
.end method

.method public getDownloadUrlLifetimeInMinutes()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->downloadUrlLifetimeInMinutes:J

    return-wide v0
.end method

.method public getEffectListLifetimeInMinutes()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->effectListLifetimeInMinutes:J

    return-wide v0
.end method

.method public getPanelInfoLifetimeInMinutes()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->panelInfoLifetimeInMinutes:J

    return-wide v0
.end method

.method public getReservePolicies()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->reservePolicies:Ljava/util/HashMap;

    return-object v0
.end method

.method public getRetryIfCacheFirstTaskFailed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->retryIfCacheFirstTaskFailed:Z

    return v0
.end method

.method public getSearchExpirationTimeInMins()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->searchExpirationTimeInMins:J

    return-wide v0
.end method

.method public getSearchSuggestCacheCnt()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->searchSuggestCacheCnt:I

    return v0
.end method

.method public getSearchSuggestQueryCnt()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->searchSuggestQueryCnt:I

    return v0
.end method

.method public getUpdatePolicies()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/TimedUpdateFlags;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->updatePolicies:Ljava/util/HashMap;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CacheConfig{searchSuggestCacheCnt="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->searchSuggestCacheCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",searchSuggestQueryCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->searchSuggestQueryCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",searchExpirationTimeInMins="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->searchExpirationTimeInMins:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",panelInfoLifetimeInMinutes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->panelInfoLifetimeInMinutes:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",effectListLifetimeInMinutes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->effectListLifetimeInMinutes:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",downloadUrlLifetimeInMinutes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->downloadUrlLifetimeInMinutes:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",checkPanelUpdateIntervalInMinutes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->checkPanelUpdateIntervalInMinutes:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",banSavingCacheFlags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->banSavingCacheFlags:Ljava/util/EnumSet;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",retryIfCacheFirstTaskFailed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->retryIfCacheFirstTaskFailed:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",reservePolicies="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->reservePolicies:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",updatePolicies="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/CacheConfig;->updatePolicies:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
