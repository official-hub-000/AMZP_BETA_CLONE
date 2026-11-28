.class public Lcn/everphoto/domain/core/entity/Location;
.super Ljava/lang/Object;


# static fields
.field public static final UNKNOWN_LOCATION:Lcn/everphoto/domain/core/entity/Location;


# instance fields
.field public business:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public district:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public street:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/entity/Location;

    invoke-direct {v0}, Lcn/everphoto/domain/core/entity/Location;-><init>()V

    sput-object v0, Lcn/everphoto/domain/core/entity/Location;->UNKNOWN_LOCATION:Lcn/everphoto/domain/core/entity/Location;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown_geo_location"

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->id:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->country:Ljava/lang/String;

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->province:Ljava/lang/String;

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->city:Ljava/lang/String;

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->district:Ljava/lang/String;

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->street:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/Location;->id:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/domain/core/entity/Location;->country:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/domain/core/entity/Location;->province:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/domain/core/entity/Location;->city:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/domain/core/entity/Location;->district:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/domain/core/entity/Location;->street:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/domain/core/entity/Location;->business:Ljava/util/List;

    return-void
.end method

.method private append(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public formatString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->province:Ljava/lang/String;

    invoke-direct {p0, v2, v0}, Lcn/everphoto/domain/core/entity/Location;->append(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/Location;->province:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->city:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->city:Ljava/lang/String;

    invoke-direct {p0, v2, v0}, Lcn/everphoto/domain/core/entity/Location;->append(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->district:Ljava/lang/String;

    invoke-direct {p0, v2, v0}, Lcn/everphoto/domain/core/entity/Location;->append(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->street:Ljava/lang/String;

    invoke-direct {p0, v2, v0}, Lcn/everphoto/domain/core/entity/Location;->append(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->business:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v2, v0}, Lcn/everphoto/domain/core/entity/Location;->append(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBusiness()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->business:Ljava/util/List;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getCorrectCity()Ljava/lang/String;
    .locals 2

    const-string v1, ""

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->country:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->city:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->province:Ljava/lang/String;

    goto :goto_0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->district:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->province:Ljava/lang/String;

    return-object v0
.end method

.method public getStreet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->street:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->business:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/Location;->business:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->city:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->city:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->street:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcn/everphoto/domain/core/entity/Location;->street:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcn/everphoto/domain/core/entity/Location;->district:Ljava/lang/String;

    goto :goto_0
.end method

.method public isValid()Z
    .locals 2

    const-string v1, "unknown_geo_location"

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v0, "Location{id=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', country=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->country:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', province=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->province:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', city=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->city:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', district=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->district:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', street=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->street:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', business="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Location;->business:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
