.class public final Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final canCreateSpace:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_create_space"
    .end annotation
.end field

.field public final createType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_type"
    .end annotation
.end field

.field public final hasCommerceCreate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_commerce_create"
    .end annotation
.end field

.field public final hasCreate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_create"
    .end annotation
.end field

.field public final maxCommerceCreateLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_commerce_create_limit"
    .end annotation
.end field

.field public final maxCreateLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_create_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;-><init>(ZIZIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZIZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->hasCreate:Z

    iput p2, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->maxCreateLimit:I

    iput-boolean p3, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->hasCommerceCreate:Z

    iput p4, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->maxCommerceCreateLimit:I

    iput-boolean p5, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->canCreateSpace:Z

    iput-object p6, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->createType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZIZIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const-string v6, ""

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;-><init>(ZIZIZLjava/lang/String;)V

    return-void

    :cond_5
    move v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;ZIZIZLjava/lang/String;ILjava/lang/Object;)Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->hasCreate:Z

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->maxCreateLimit:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->hasCommerceCreate:Z

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->maxCommerceCreateLimit:I

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->canCreateSpace:Z

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->createType:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->copy(ZIZIZLjava/lang/String;)Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZIZIZLjava/lang/String;)Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;
    .locals 7

    const-string v0, ""

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;-><init>(ZIZIZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;

    iget-boolean v1, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->hasCreate:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->hasCreate:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->maxCreateLimit:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->maxCreateLimit:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->hasCommerceCreate:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->hasCommerceCreate:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->maxCommerceCreateLimit:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->maxCommerceCreateLimit:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->canCreateSpace:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->canCreateSpace:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->createType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->createType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getCanCreateSpace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->canCreateSpace:Z

    return v0
.end method

.method public final getCreateType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->createType:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasCommerceCreate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->hasCommerceCreate:Z

    return v0
.end method

.method public final getHasCreate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->hasCreate:Z

    return v0
.end method

.method public final getMaxCommerceCreateLimit()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->maxCommerceCreateLimit:I

    return v0
.end method

.method public final getMaxCreateLimit()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->maxCreateLimit:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->hasCreate:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->maxCreateLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->hasCommerceCreate:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->maxCommerceCreateLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->canCreateSpace:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->createType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CheckCreateWorkspaceResult(hasCreate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->hasCreate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxCreateLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->maxCreateLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasCommerceCreate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->hasCommerceCreate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxCommerceCreateLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->maxCommerceCreateLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canCreateSpace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->canCreateSpace:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", createType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;->createType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
