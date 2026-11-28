.class public final Lcom/xt/edit/aigc/padding/AbilityConfig;
.super Ljava/lang/Object;


# instance fields
.field public final defaultParams:Lcom/xt/edit/aigc/padding/DefaultParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defaultParams"
    .end annotation
.end field

.field public final disabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disabled"
    .end annotation
.end field

.field public final disabledCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disabledCode"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final visible:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "visible"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/aigc/padding/AbilityConfig;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/xt/edit/aigc/padding/DefaultParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/xt/edit/aigc/padding/DefaultParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->name:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->visible:Z

    iput-boolean p3, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->disabled:Z

    iput-object p4, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->disabledCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->defaultParams:Lcom/xt/edit/aigc/padding/DefaultParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/xt/edit/aigc/padding/DefaultParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/aigc/padding/AbilityConfig;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/xt/edit/aigc/padding/DefaultParams;)V

    return-void

    :cond_3
    move-object v4, p4

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/xt/edit/aigc/padding/DefaultParams;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->defaultParams:Lcom/xt/edit/aigc/padding/DefaultParams;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->disabled:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->disabledCode:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->visible:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/aigc/padding/AbilityConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/edit/aigc/padding/AbilityConfig;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/aigc/padding/AbilityConfig;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->visible:Z

    iget-boolean v0, p1, Lcom/xt/edit/aigc/padding/AbilityConfig;->visible:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->disabled:Z

    iget-boolean v0, p1, Lcom/xt/edit/aigc/padding/AbilityConfig;->disabled:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->disabledCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/aigc/padding/AbilityConfig;->disabledCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->defaultParams:Lcom/xt/edit/aigc/padding/DefaultParams;

    iget-object v0, p1, Lcom/xt/edit/aigc/padding/AbilityConfig;->defaultParams:Lcom/xt/edit/aigc/padding/DefaultParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->visible:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->disabled:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->disabledCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->defaultParams:Lcom/xt/edit/aigc/padding/DefaultParams;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/DefaultParams;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AbilityConfig(name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->visible:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->disabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disabledCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->disabledCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AbilityConfig;->defaultParams:Lcom/xt/edit/aigc/padding/DefaultParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
