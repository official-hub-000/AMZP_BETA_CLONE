.class public final Lcn/everphoto/network/entity/NStoryResource;
.super Ljava/lang/Object;


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final mediaId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_id"
    .end annotation
.end field

.field public final taken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taken"
    .end annotation
.end field

.field public final thumbUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumb_url"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NStoryResource;->id:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NStoryResource;->mediaId:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NStoryResource;->taken:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NStoryResource;->url:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NStoryResource;->thumbUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStoryResource;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStoryResource;->mediaId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTaken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStoryResource;->taken:Ljava/lang/String;

    return-object v0
.end method

.method public final getThumbUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStoryResource;->thumbUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStoryResource;->url:Ljava/lang/String;

    return-object v0
.end method
