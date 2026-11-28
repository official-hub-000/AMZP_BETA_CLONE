.class public final Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/property/entity/FilterType;

.field public final b:Lcom/vega/property/entity/PResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/property/entity/PResult<",
            "Lcom/vega/property/entity/PropertyTrashDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/property/entity/PropertyTrashDataModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;-><init>(Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/property/entity/FilterType$All;->c:Lcom/vega/property/entity/FilterType$All;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/vega/property/entity/PResult$Idle;->a:Lcom/vega/property/entity/PResult$Idle;

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;-><init>(Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;Lcom/vega/property/entity/PropertyTrashDataModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;Lcom/vega/property/entity/PropertyTrashDataModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/FilterType;",
            "Lcom/vega/property/entity/PResult<",
            "Lcom/vega/property/entity/PropertyTrashDataModel;",
            ">;",
            "Lcom/vega/property/entity/PropertyTrashDataModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->a:Lcom/vega/property/entity/FilterType;

    iput-object p2, p0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->b:Lcom/vega/property/entity/PResult;

    iput-object p3, p0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->c:Lcom/vega/property/entity/PropertyTrashDataModel;

    return-void
.end method

.method public static a(Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;Lcom/vega/property/entity/PropertyTrashDataModel;)Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;
    .locals 3

    iget-object v2, p0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->a:Lcom/vega/property/entity/FilterType;

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->b:Lcom/vega/property/entity/PResult;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    invoke-direct {v0, v2, v1, p1}, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;-><init>(Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/PResult;Lcom/vega/property/entity/PropertyTrashDataModel;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->a:Lcom/vega/property/entity/FilterType;

    iget-object v0, p1, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->a:Lcom/vega/property/entity/FilterType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->b:Lcom/vega/property/entity/PResult;

    iget-object v0, p1, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->b:Lcom/vega/property/entity/PResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->c:Lcom/vega/property/entity/PropertyTrashDataModel;

    iget-object v0, p1, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->c:Lcom/vega/property/entity/PropertyTrashDataModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->a:Lcom/vega/property/entity/FilterType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->b:Lcom/vega/property/entity/PResult;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->c:Lcom/vega/property/entity/PropertyTrashDataModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyTrashDataModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PropertyCloudDeletedFilterData(filterType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->a:Lcom/vega/property/entity/FilterType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->b:Lcom/vega/property/entity/PResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/data/PropertyCloudDeletedFilterData;->c:Lcom/vega/property/entity/PropertyTrashDataModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
