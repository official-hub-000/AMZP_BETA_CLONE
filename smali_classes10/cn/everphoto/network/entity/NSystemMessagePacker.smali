.class public final Lcn/everphoto/network/entity/NSystemMessagePacker;
.super Ljava/lang/Object;


# instance fields
.field public final action:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NAction;",
            ">;"
        }
    .end annotation
.end field

.field public final createAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_at"
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field public final isRead:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_read"
    .end annotation
.end field

.field public final messageContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_content"
    .end annotation
.end field

.field public final messageId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_id"
    .end annotation
.end field

.field public final messageType:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_type"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NAction;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->messageId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->messageType:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->createAt:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->isRead:Ljava/lang/Boolean;

    iput-object p5, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->title:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->imageUrl:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->messageContent:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->action:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->action:Ljava/util/List;

    return-object v0
.end method

.method public final getCreateAt()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->createAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->messageContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->messageId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMessageType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->messageType:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final isRead()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSystemMessagePacker;->isRead:Ljava/lang/Boolean;

    return-object v0
.end method
