.class public final Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

.field public final b:Lcom/vega/property/entity/DraftType;

.field public final c:Lcom/vega/property/entity/MediaType;

.field public final d:Lcom/vega/property/entity/FilterType;

.field public final e:Lcom/vega/property/entity/PResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/property/entity/PResult<",
            "Lcom/vega/property/entity/PropertyFavoriteDataModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/MediaType;Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;",
            "Lcom/vega/property/entity/DraftType;",
            "Lcom/vega/property/entity/MediaType;",
            "Lcom/vega/property/entity/FilterType;",
            "Lcom/vega/property/entity/PResult<",
            "Lcom/vega/property/entity/PropertyFavoriteDataModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iput-object p2, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->b:Lcom/vega/property/entity/DraftType;

    iput-object p3, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->c:Lcom/vega/property/entity/MediaType;

    iput-object p4, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->d:Lcom/vega/property/entity/FilterType;

    iput-object p5, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->e:Lcom/vega/property/entity/PResult;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;

    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-object v0, p1, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->b:Lcom/vega/property/entity/DraftType;

    iget-object v0, p1, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->b:Lcom/vega/property/entity/DraftType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->c:Lcom/vega/property/entity/MediaType;

    iget-object v0, p1, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->c:Lcom/vega/property/entity/MediaType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->d:Lcom/vega/property/entity/FilterType;

    iget-object v0, p1, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->d:Lcom/vega/property/entity/FilterType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->e:Lcom/vega/property/entity/PResult;

    iget-object v0, p1, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->e:Lcom/vega/property/entity/PResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->b:Lcom/vega/property/entity/DraftType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->c:Lcom/vega/property/entity/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->d:Lcom/vega/property/entity/FilterType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->e:Lcom/vega/property/entity/PResult;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FavoriteResultViewData(favoriteType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->b:Lcom/vega/property/entity/DraftType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->c:Lcom/vega/property/entity/MediaType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->d:Lcom/vega/property/entity/FilterType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/favorites/viewdata/FavoriteResultViewData;->e:Lcom/vega/property/entity/PResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
