.class public final Lcn/everphoto/network/entity/NLocation;
.super Ljava/lang/Object;


# instance fields
.field public final business:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business"
    .end annotation
.end field

.field public final city:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "city"
    .end annotation
.end field

.field public final cityGeoNameId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "city_geo_name_id"
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "country"
    .end annotation
.end field

.field public final countryGeoNameId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "country_geo_name_id"
    .end annotation
.end field

.field public final district:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "district"
    .end annotation
.end field

.field public final districtGeoNameId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "district_geo_name_id"
    .end annotation
.end field

.field public final hash:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hash"
    .end annotation
.end field

.field public final province:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "province"
    .end annotation
.end field

.field public final provinceGeoNameId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "province_geo_name_id"
    .end annotation
.end field

.field public final street:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "street"
    .end annotation
.end field

.field public final streetGeoNameId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "street_geo_name_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NLocation;->hash:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NLocation;->country:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NLocation;->countryGeoNameId:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NLocation;->province:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NLocation;->provinceGeoNameId:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NLocation;->city:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NLocation;->cityGeoNameId:Ljava/lang/Long;

    iput-object p8, p0, Lcn/everphoto/network/entity/NLocation;->district:Ljava/lang/String;

    iput-object p9, p0, Lcn/everphoto/network/entity/NLocation;->districtGeoNameId:Ljava/lang/Long;

    iput-object p10, p0, Lcn/everphoto/network/entity/NLocation;->street:Ljava/lang/String;

    iput-object p11, p0, Lcn/everphoto/network/entity/NLocation;->streetGeoNameId:Ljava/lang/Long;

    iput-object p12, p0, Lcn/everphoto/network/entity/NLocation;->business:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBusiness()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NLocation;->business:Ljava/lang/String;

    return-object v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NLocation;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final getCityGeoNameId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NLocation;->cityGeoNameId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NLocation;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountryGeoNameId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NLocation;->countryGeoNameId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDistrict()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NLocation;->district:Ljava/lang/String;

    return-object v0
.end method

.method public final getDistrictGeoNameId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NLocation;->districtGeoNameId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NLocation;->hash:Ljava/lang/String;

    return-object v0
.end method

.method public final getProvince()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NLocation;->province:Ljava/lang/String;

    return-object v0
.end method

.method public final getProvinceGeoNameId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NLocation;->provinceGeoNameId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStreet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NLocation;->street:Ljava/lang/String;

    return-object v0
.end method

.method public final getStreetGeoNameId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NLocation;->streetGeoNameId:Ljava/lang/Long;

    return-object v0
.end method
