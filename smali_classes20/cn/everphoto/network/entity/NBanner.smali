.class public final Lcn/everphoto/network/entity/NBanner;
.super Ljava/lang/Object;


# instance fields
.field public final actionUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_url"
    .end annotation
.end field

.field public final bannerId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner_id"
    .end annotation
.end field

.field public final bannerName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner_name"
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final presentationLimit:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "presentation_limit"
    .end annotation
.end field

.field public final priority:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NBanner;->bannerId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NBanner;->bannerName:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NBanner;->priority:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NBanner;->presentationLimit:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NBanner;->coverUrl:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NBanner;->actionUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NBanner;->actionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBannerId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NBanner;->bannerId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBannerName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NBanner;->bannerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NBanner;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPresentationLimit()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NBanner;->presentationLimit:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPriority()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NBanner;->priority:Ljava/lang/Long;

    return-object v0
.end method
