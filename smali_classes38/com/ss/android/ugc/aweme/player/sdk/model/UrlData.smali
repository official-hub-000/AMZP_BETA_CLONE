.class public final Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;
.super Ljava/lang/Object;


# instance fields
.field public final cdnExpireTime:J

.field public final urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->urls:Ljava/util/List;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->cdnExpireTime:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;Ljava/util/List;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->urls:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->cdnExpireTime:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->copy(Ljava/util/List;J)Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;J)Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;-><init>(Ljava/util/List;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->urls:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->urls:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->cdnExpireTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->cdnExpireTime:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getCdnExpireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->cdnExpireTime:J

    return-wide v0
.end method

.method public final getUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->urls:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->urls:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->cdnExpireTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UrlData(urls="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->urls:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cdnExpireTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->cdnExpireTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
