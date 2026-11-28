.class public final Lcom/lemon/cloud/config/SubscribeStorageBarEntry;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/cloud/config/SubscribeStorageBarEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public final freeStorage:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "free_storage"
    .end annotation
.end field

.field public final maxStorage:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_storage"
    .end annotation
.end field

.field public final maxStorageSize:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_storage_size"
    .end annotation
.end field

.field public final productList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/config/SubscribeLevelEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-wide v4, v2

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;-><init>(Ljava/lang/String;JJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/config/SubscribeLevelEntry;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->maxStorageSize:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->freeStorage:J

    iput-wide p4, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->maxStorage:J

    iput-object p6, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->productList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;-><init>(Ljava/lang/String;JJLjava/util/List;)V

    return-void

    :cond_3
    move-wide v4, p4

    goto :goto_0
.end method

.method public static a()Lcom/lemon/cloud/config/SubscribeStorageBarEntry;
    .locals 9

    new-instance v0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v7, 0xf

    move-wide v4, v2

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;-><init>(Ljava/lang/String;JJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->maxStorage:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->maxStorageSize:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->a()Lcom/lemon/cloud/config/SubscribeStorageBarEntry;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;

    iget-object v1, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->maxStorageSize:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->maxStorageSize:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->freeStorage:J

    iget-wide v1, p1, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->freeStorage:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->maxStorage:J

    iget-wide v1, p1, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->maxStorage:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->productList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->productList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->maxStorageSize:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->freeStorage:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->maxStorage:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->productList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SubscribeStorageBarEntry(maxStorageSize="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->maxStorageSize:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", freeStorage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->freeStorage:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxStorage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->maxStorage:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", productList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->productList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
