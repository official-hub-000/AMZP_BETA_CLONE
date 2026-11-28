.class public final Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final codeTtl:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code_ttl"
    .end annotation
.end field

.field public final h5ShareUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "h5_share_url"
    .end annotation
.end field

.field public final inviteCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "invite_code"
    .end annotation
.end field

.field public final longUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "long_url"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field

.field public final thumbUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumb_url"
    .end annotation
.end field

.field public final tinyUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tiny_url"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->inviteCode:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->spaceId:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->token:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->longUrl:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->tinyUrl:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->thumbUrl:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->h5ShareUrl:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->codeTtl:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getCodeTtl()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->codeTtl:Ljava/lang/Long;

    return-object v0
.end method

.method public final getH5ShareUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->h5ShareUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getInviteCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->inviteCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getLongUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->longUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->spaceId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getThumbUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->thumbUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTinyUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->tinyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetInviteForSpaceResponseData;->token:Ljava/lang/String;

    return-object v0
.end method
