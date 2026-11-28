.class public final Lcom/biz/homepage/data/ToolInfoExtraV4;
.super Ljava/lang/Object;


# instance fields
.field public final identityVerify:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "identity_verify"
    .end annotation
.end field

.field public final operationsIcon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "operations_icon"
    .end annotation
.end field

.field public final operationsIconType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "operations_icon_type"
    .end annotation
.end field

.field public final requireLogin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "require_login"
    .end annotation
.end field

.field public final rightTag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_tag"
    .end annotation
.end field

.field public final rightType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_type"
    .end annotation
.end field

.field public final slotType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slot_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/biz/homepage/data/ToolInfoExtraV4;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->identityVerify:Z

    iput-boolean p2, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->requireLogin:Z

    iput-object p3, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->operationsIcon:Ljava/lang/String;

    iput-object p4, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->operationsIconType:Ljava/lang/String;

    iput-object p5, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->rightTag:Ljava/lang/String;

    iput-object p6, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->rightType:Ljava/lang/String;

    iput-object p7, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->slotType:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-object v3, p3

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x4

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit8 v0, p8, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    :goto_2
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/biz/homepage/data/ToolInfoExtraV4;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_4
    move-object v7, p7

    goto :goto_2

    :cond_5
    move-object v4, p4

    goto :goto_1

    :cond_6
    move v2, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/biz/homepage/data/ToolInfoExtraV4;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/biz/homepage/data/ToolInfoExtraV4;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->identityVerify:Z

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->requireLogin:Z

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->operationsIcon:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->operationsIconType:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->rightTag:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->rightType:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->slotType:Ljava/lang/Integer;

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/biz/homepage/data/ToolInfoExtraV4;->copy(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/biz/homepage/data/ToolInfoExtraV4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/biz/homepage/data/ToolInfoExtraV4;
    .locals 8

    new-instance v0, Lcom/biz/homepage/data/ToolInfoExtraV4;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/biz/homepage/data/ToolInfoExtraV4;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/biz/homepage/data/ToolInfoExtraV4;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/biz/homepage/data/ToolInfoExtraV4;

    iget-boolean v1, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->identityVerify:Z

    iget-boolean v0, p1, Lcom/biz/homepage/data/ToolInfoExtraV4;->identityVerify:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->requireLogin:Z

    iget-boolean v0, p1, Lcom/biz/homepage/data/ToolInfoExtraV4;->requireLogin:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->operationsIcon:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoExtraV4;->operationsIcon:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->operationsIconType:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoExtraV4;->operationsIconType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->rightTag:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoExtraV4;->rightTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->rightType:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoExtraV4;->rightType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->slotType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoExtraV4;->slotType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getIdentityVerify()Z
    .locals 1

    iget-boolean v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->identityVerify:Z

    return v0
.end method

.method public final getOperationsIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->operationsIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getOperationsIconType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->operationsIconType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequireLogin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->requireLogin:Z

    return v0
.end method

.method public final getRightTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->rightTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getRightType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->rightType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSlotType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->slotType:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->identityVerify:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->requireLogin:Z

    if-eqz v0, :cond_5

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->operationsIcon:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->operationsIconType:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->rightTag:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->rightType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->slotType:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ToolInfoExtraV4(identityVerify="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->identityVerify:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requireLogin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->requireLogin:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", operationsIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->operationsIcon:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", operationsIconType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->operationsIconType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->rightTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->rightType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", slotType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoExtraV4;->slotType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
