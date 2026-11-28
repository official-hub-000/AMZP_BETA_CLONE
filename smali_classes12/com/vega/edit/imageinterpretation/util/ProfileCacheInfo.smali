.class public final Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;
.super Ljava/lang/Object;


# instance fields
.field public final createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final profileInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "profile_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/imageinterpretation/model/ProfileInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;-><init>(Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/imageinterpretation/model/ProfileInfo;",
            ">;J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->profileInfoList:Ljava/util/List;

    iput-wide p2, p0, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->createTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;-><init>(Ljava/util/List;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;Ljava/util/List;JILjava/lang/Object;)Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->profileInfoList:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->createTime:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->copy(Ljava/util/List;J)Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;J)Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/imageinterpretation/model/ProfileInfo;",
            ">;J)",
            "Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;-><init>(Ljava/util/List;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->profileInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->profileInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->createTime:J

    iget-wide v1, p1, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->createTime:J

    return-wide v0
.end method

.method public final getProfileInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/imageinterpretation/model/ProfileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->profileInfoList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->profileInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->createTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ProfileCacheInfo(profileInfoList="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->profileInfoList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/imageinterpretation/util/ProfileCacheInfo;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
