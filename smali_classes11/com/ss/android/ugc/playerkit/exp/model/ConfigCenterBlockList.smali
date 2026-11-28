.class public final Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;
.super Ljava/lang/Object;


# instance fields
.field public final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final range:Lcom/ss/android/ugc/playerkit/exp/model/Range;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;-><init>(Lcom/ss/android/ugc/playerkit/exp/model/Range;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/exp/model/Range;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/exp/model/Range;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->range:Lcom/ss/android/ugc/playerkit/exp/model/Range;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->list:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/exp/model/Range;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;-><init>(Lcom/ss/android/ugc/playerkit/exp/model/Range;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;Lcom/ss/android/ugc/playerkit/exp/model/Range;Ljava/util/List;ILjava/lang/Object;)Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->range:Lcom/ss/android/ugc/playerkit/exp/model/Range;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->list:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->copy(Lcom/ss/android/ugc/playerkit/exp/model/Range;Ljava/util/List;)Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/playerkit/exp/model/Range;Ljava/util/List;)Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/exp/model/Range;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;-><init>(Lcom/ss/android/ugc/playerkit/exp/model/Range;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->range:Lcom/ss/android/ugc/playerkit/exp/model/Range;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->range:Lcom/ss/android/ugc/playerkit/exp/model/Range;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->list:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getRange()Lcom/ss/android/ugc/playerkit/exp/model/Range;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->range:Lcom/ss/android/ugc/playerkit/exp/model/Range;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->range:Lcom/ss/android/ugc/playerkit/exp/model/Range;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/model/Range;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isBlocked(I)Z
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->range:Lcom/ss/android/ugc/playerkit/exp/model/Range;

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/model/Range;->getStart()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/model/Range;->getEnd()J

    move-result-wide v3

    int-to-long v1, p1

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->list:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_1

    :goto_0
    const/4 v8, 0x1

    :cond_1
    return v8

    :cond_2
    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ConfigCenterBlockList(range="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->range:Lcom/ss/android/ugc/playerkit/exp/model/Range;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/ConfigCenterBlockList;->list:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
