.class public final enum Lcn/everphoto/domain/core/entity/AssetComparator$Order$3;
.super Lcn/everphoto/domain/core/entity/AssetComparator$Order;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/AssetComparator$Order;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/everphoto/domain/core/entity/AssetComparator$Order;-><init>(Ljava/lang/String;ILcn/everphoto/domain/core/entity/AssetComparator$1;)V

    return-void
.end method


# virtual methods
.method public compare(Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/domain/core/entity/Asset;)I
    .locals 4

    invoke-virtual {p2}, Lcn/everphoto/domain/core/entity/Asset;->hasCloud()Z

    move-result v1

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->hasCloud()Z

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Lcn/everphoto/domain/core/entity/Asset;->getUploadedTime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/Asset;->getUploadedTime()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0
.end method
