.class public final Lcn/everphoto/network/entity/NGetUserFeedbackRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NGetUserFeedbackRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NGetUserFeedbackRequest$Companion;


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

.field public final count:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final feedbackIdCursor:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feedback_id_cursor"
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NGetUserFeedbackRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NGetUserFeedbackRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NGetUserFeedbackRequest;->Companion:Lcn/everphoto/network/entity/NGetUserFeedbackRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetUserFeedbackRequest;->feedbackIdCursor:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NGetUserFeedbackRequest;->appKey:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NGetUserFeedbackRequest;->count:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NGetUserFeedbackRequest;->networkType:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NGetUserFeedbackRequest;->osVersion:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NGetUserFeedbackRequest;->contact:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAppKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserFeedbackRequest;->appKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getContact()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserFeedbackRequest;->contact:Ljava/lang/String;

    return-object v0
.end method

.method public final getCount()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserFeedbackRequest;->count:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFeedbackIdCursor()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserFeedbackRequest;->feedbackIdCursor:Ljava/lang/Long;

    return-object v0
.end method

.method public final getNetworkType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserFeedbackRequest;->networkType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOsVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserFeedbackRequest;->osVersion:Ljava/lang/String;

    return-object v0
.end method
