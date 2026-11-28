.class public final Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/algorithm/RoleImageAbilityItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IpKeepItem"
.end annotation


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public final refIdWeight:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ref_id_weight"
    .end annotation
.end field

.field public final refIpWeight:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ref_ip_weight"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v3, v2

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;-><init>(Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->description:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->refIpWeight:F

    iput p3, p0, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->refIdWeight:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;-><init>(Ljava/lang/String;FF)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/edit/aigc/padding/RoleImage;
    .locals 3

    new-instance v2, Lcom/xt/edit/aigc/padding/RoleImage;

    iget v1, p0, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->refIdWeight:F

    iget v0, p0, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->refIpWeight:F

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/aigc/padding/RoleImage;-><init>(FF)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->refIpWeight:F

    iget v0, p1, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->refIpWeight:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->refIdWeight:F

    iget v0, p1, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->refIdWeight:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->description:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->refIpWeight:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->refIdWeight:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IpKeepItem(description="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refIpWeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->refIpWeight:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", refIdWeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/algorithm/RoleImageAbilityItem$IpKeepItem;->refIdWeight:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
