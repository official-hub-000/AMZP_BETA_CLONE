.class public final Lcom/vega/property/entity/PropertyFavoriteDataModel;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

.field public final b:Lcom/vega/property/entity/FilterType;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/entity/PropertyFavoriteDataModel;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZLjava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/FilterType;ZLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;",
            "Lcom/vega/property/entity/FilterType;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iput-object p2, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->b:Lcom/vega/property/entity/FilterType;

    iput-boolean p3, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->c:Z

    iput-object p4, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZLjava/lang/String;Ljava/util/List;I)V
    .locals 6

    move-object v5, p4

    move-object v4, p3

    move v3, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->j:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const-string v4, ""

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/entity/PropertyFavoriteDataModel;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/FilterType;ZLjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static a(Lcom/vega/property/entity/PropertyFavoriteDataModel;Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;ZLjava/lang/String;Ljava/util/List;I)Lcom/vega/property/entity/PropertyFavoriteDataModel;
    .locals 6

    move-object v5, p4

    move-object v4, p3

    move v3, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->b:Lcom/vega/property/entity/FilterType;

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->c:Z

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->d:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/entity/PropertyFavoriteDataModel;-><init>(Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;Lcom/vega/property/entity/FilterType;ZLjava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/property/entity/PropertyFavoriteDataModel;

    iget-object v1, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-object v0, p1, Lcom/vega/property/entity/PropertyFavoriteDataModel;->a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->b:Lcom/vega/property/entity/FilterType;

    iget-object v0, p1, Lcom/vega/property/entity/PropertyFavoriteDataModel;->b:Lcom/vega/property/entity/FilterType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->c:Z

    iget-boolean v0, p1, Lcom/vega/property/entity/PropertyFavoriteDataModel;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/entity/PropertyFavoriteDataModel;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->b:Lcom/vega/property/entity/FilterType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PropertyFavoriteDataModel(favoriteType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->a:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->b:Lcom/vega/property/entity/FilterType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/entity/PropertyFavoriteDataModel;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
