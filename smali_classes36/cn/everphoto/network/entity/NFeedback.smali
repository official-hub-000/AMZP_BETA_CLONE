.class public final Lcn/everphoto/network/entity/NFeedback;
.super Ljava/lang/Object;


# instance fields
.field public final appKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_key"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final imageInfo:Lcn/everphoto/network/entity/NImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_info"
    .end annotation
.end field

.field public final pubDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pub_date"
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcn/everphoto/network/entity/NImageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NFeedback;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NFeedback;->appKey:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NFeedback;->pubDate:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NFeedback;->content:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NFeedback;->type:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NFeedback;->imageInfo:Lcn/everphoto/network/entity/NImageInfo;

    return-void
.end method


# virtual methods
.method public final getAppKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFeedback;->appKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFeedback;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFeedback;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getImageInfo()Lcn/everphoto/network/entity/NImageInfo;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFeedback;->imageInfo:Lcn/everphoto/network/entity/NImageInfo;

    return-object v0
.end method

.method public final getPubDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFeedback;->pubDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFeedback;->type:Ljava/lang/Long;

    return-object v0
.end method
