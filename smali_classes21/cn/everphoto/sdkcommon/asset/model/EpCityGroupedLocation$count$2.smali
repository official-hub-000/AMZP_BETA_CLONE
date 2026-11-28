.class public final Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation$count$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;-><init>(Lcn/everphoto/domain/core/entity/CityGroupedLocation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation$count$2;->e:Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation$count$2;->e:Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/asset/model/EpCityGroupedLocation;->e:Lcn/everphoto/domain/core/entity/CityGroupedLocation;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/CityGroupedLocation;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
