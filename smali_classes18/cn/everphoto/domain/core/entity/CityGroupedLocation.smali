.class public final Lcn/everphoto/domain/core/entity/CityGroupedLocation;
.super Ljava/lang/Object;


# instance fields
.field public count:I

.field public final cover:Lcn/everphoto/domain/core/entity/AssetEntry;

.field public final locationIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Lcn/everphoto/domain/core/entity/AssetEntry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/domain/core/entity/AssetEntry;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->name:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->locationIds:Ljava/util/Set;

    iput-object p3, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->cover:Lcn/everphoto/domain/core/entity/AssetEntry;

    return-void
.end method

.method public static synthetic copy$default(Lcn/everphoto/domain/core/entity/CityGroupedLocation;Ljava/lang/String;Ljava/util/Set;Lcn/everphoto/domain/core/entity/AssetEntry;ILjava/lang/Object;)Lcn/everphoto/domain/core/entity/CityGroupedLocation;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->locationIds:Ljava/util/Set;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->cover:Lcn/everphoto/domain/core/entity/AssetEntry;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->copy(Ljava/lang/String;Ljava/util/Set;Lcn/everphoto/domain/core/entity/AssetEntry;)Lcn/everphoto/domain/core/entity/CityGroupedLocation;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/Set;Lcn/everphoto/domain/core/entity/AssetEntry;)Lcn/everphoto/domain/core/entity/CityGroupedLocation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcn/everphoto/domain/core/entity/AssetEntry;",
            ")",
            "Lcn/everphoto/domain/core/entity/CityGroupedLocation;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;

    invoke-direct {v0, p1, p2, p3}, Lcn/everphoto/domain/core/entity/CityGroupedLocation;-><init>(Ljava/lang/String;Ljava/util/Set;Lcn/everphoto/domain/core/entity/AssetEntry;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/domain/core/entity/CityGroupedLocation;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/domain/core/entity/CityGroupedLocation;

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->name:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->locationIds:Ljava/util/Set;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->locationIds:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->cover:Lcn/everphoto/domain/core/entity/AssetEntry;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->cover:Lcn/everphoto/domain/core/entity/AssetEntry;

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

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->count:I

    return v0
.end method

.method public final getCover()Lcn/everphoto/domain/core/entity/AssetEntry;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->cover:Lcn/everphoto/domain/core/entity/AssetEntry;

    return-object v0
.end method

.method public final getLocationIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->locationIds:Ljava/util/Set;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->name:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->locationIds:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->cover:Lcn/everphoto/domain/core/entity/AssetEntry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/AssetEntry;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->count:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CityGroupedLocation(name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", locationIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->locationIds:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->cover:Lcn/everphoto/domain/core/entity/AssetEntry;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
