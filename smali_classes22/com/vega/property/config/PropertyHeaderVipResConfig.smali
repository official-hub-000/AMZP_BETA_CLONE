.class public final Lcom/vega/property/config/PropertyHeaderVipResConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/property/config/PropertyHeaderVipResConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final normal:Lcom/vega/property/config/VipResConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normal"
    .end annotation
.end field

.field public final showVipEntry:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_vip_entry"
    .end annotation
.end field

.field public final svip:Lcom/vega/property/config/VipResConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svip"
    .end annotation
.end field

.field public final vip:Lcom/vega/property/config/VipResConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/config/PropertyHeaderVipResConfig;-><init>(ZLcom/vega/property/config/VipResConfig;Lcom/vega/property/config/VipResConfig;Lcom/vega/property/config/VipResConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/vega/property/config/VipResConfig;Lcom/vega/property/config/VipResConfig;Lcom/vega/property/config/VipResConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->showVipEntry:Z

    iput-object p2, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->svip:Lcom/vega/property/config/VipResConfig;

    iput-object p3, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->vip:Lcom/vega/property/config/VipResConfig;

    iput-object p4, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->normal:Lcom/vega/property/config/VipResConfig;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/vega/property/config/VipResConfig;Lcom/vega/property/config/VipResConfig;Lcom/vega/property/config/VipResConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/property/config/PropertyHeaderVipResConfig;-><init>(ZLcom/vega/property/config/VipResConfig;Lcom/vega/property/config/VipResConfig;Lcom/vega/property/config/VipResConfig;)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/property/config/PropertyHeaderVipResConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/property/config/PropertyHeaderVipResConfig;

    iget-boolean v1, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->showVipEntry:Z

    iget-boolean v0, p1, Lcom/vega/property/config/PropertyHeaderVipResConfig;->showVipEntry:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->svip:Lcom/vega/property/config/VipResConfig;

    iget-object v0, p1, Lcom/vega/property/config/PropertyHeaderVipResConfig;->svip:Lcom/vega/property/config/VipResConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->vip:Lcom/vega/property/config/VipResConfig;

    iget-object v0, p1, Lcom/vega/property/config/PropertyHeaderVipResConfig;->vip:Lcom/vega/property/config/VipResConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->normal:Lcom/vega/property/config/VipResConfig;

    iget-object v0, p1, Lcom/vega/property/config/PropertyHeaderVipResConfig;->normal:Lcom/vega/property/config/VipResConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->showVipEntry:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->svip:Lcom/vega/property/config/VipResConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->vip:Lcom/vega/property/config/VipResConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->normal:Lcom/vega/property/config/VipResConfig;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/property/config/VipResConfig;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/property/config/VipResConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/property/config/VipResConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PropertyHeaderVipResConfig(showVipEntry="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->showVipEntry:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", svip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->svip:Lcom/vega/property/config/VipResConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->vip:Lcom/vega/property/config/VipResConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", normal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/config/PropertyHeaderVipResConfig;->normal:Lcom/vega/property/config/VipResConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
