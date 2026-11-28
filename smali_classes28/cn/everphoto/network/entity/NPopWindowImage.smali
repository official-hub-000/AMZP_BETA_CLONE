.class public final Lcn/everphoto/network/entity/NPopWindowImage;
.super Ljava/lang/Object;


# instance fields
.field public final actionUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_url"
    .end annotation
.end field

.field public final height:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public final width:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPopWindowImage;->url:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPopWindowImage;->actionUrl:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NPopWindowImage;->width:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPopWindowImage;->height:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindowImage;->actionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindowImage;->height:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindowImage;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPopWindowImage;->width:Ljava/lang/Long;

    return-object v0
.end method
