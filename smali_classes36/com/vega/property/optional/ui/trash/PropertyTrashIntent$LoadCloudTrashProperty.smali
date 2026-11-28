.class public final Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;
.super Lcom/vega/property/optional/ui/trash/PropertyTrashIntent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/trash/PropertyTrashIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadCloudTrashProperty"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/property/entity/FilterType;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent;-><init>()V

    iput-object p2, p0, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->b:Lcom/vega/property/entity/FilterType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->b:Lcom/vega/property/entity/FilterType;

    iget-object v0, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->b:Lcom/vega/property/entity/FilterType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->c:Z

    iget-boolean v0, p1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->b:Lcom/vega/property/entity/FilterType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoadCloudTrashProperty(groupId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->b:Lcom/vega/property/entity/FilterType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFilterTypeChanged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LoadCloudTrashProperty;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
