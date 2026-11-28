.class public final Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lcn/everphoto/domain/core/entity/CityGroupedLocation;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/entity/CityGroupedLocation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;->e:Lcn/everphoto/domain/core/entity/CityGroupedLocation;

    new-instance v0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation$name$2;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation$name$2;-><init>(Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;->a:Lkotlin/Lazy;

    new-instance v0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation$locationIds$2;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation$locationIds$2;-><init>(Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;->b:Lkotlin/Lazy;

    new-instance v0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation$count$2;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation$count$2;-><init>(Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;->c:Lkotlin/Lazy;

    new-instance v0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation$cover$2;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation$cover$2;-><init>(Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    check-cast p1, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type cn.everphoto.sdkcommon.asset.model.EpCityGroupedLocation"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LocationItem(name=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', locationIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
