.class public final Lcn/everphoto/network/entity/NPostUserFeedbackRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NPostUserFeedbackRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NPostUserFeedbackRequest$Companion;


# instance fields
.field public final appKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_key"
    .end annotation
.end field

.field public final contact:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contact"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final deviceBrand:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "device_brand"
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field public final networkType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_type"
    .end annotation
.end field

.field public final osVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "os_version"
    .end annotation
.end field

.field public final reType:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "re_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NPostUserFeedbackRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->Companion:Lcn/everphoto/network/entity/NPostUserFeedbackRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->appKey:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->content:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->imageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->reType:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->deviceBrand:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->networkType:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->osVersion:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->contact:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAppKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->appKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getContact()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->contact:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceBrand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->deviceBrand:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->networkType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOsVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->osVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getReType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostUserFeedbackRequest;->reType:Ljava/lang/Long;

    return-object v0
.end method
