.class public final Lcn/everphoto/network/entity/NGetUpdatesResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final spaceData:Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_data"
    .end annotation
.end field

.field public final userData:Lcn/everphoto/network/entity/NGetUserResourcesResponseData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;Lcn/everphoto/network/entity/NGetUserResourcesResponseData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetUpdatesResponseData;->spaceData:Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;

    iput-object p2, p0, Lcn/everphoto/network/entity/NGetUpdatesResponseData;->userData:Lcn/everphoto/network/entity/NGetUserResourcesResponseData;

    return-void
.end method


# virtual methods
.method public final getSpaceData()Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUpdatesResponseData;->spaceData:Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;

    return-object v0
.end method

.method public final getUserData()Lcn/everphoto/network/entity/NGetUserResourcesResponseData;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUpdatesResponseData;->userData:Lcn/everphoto/network/entity/NGetUserResourcesResponseData;

    return-object v0
.end method
