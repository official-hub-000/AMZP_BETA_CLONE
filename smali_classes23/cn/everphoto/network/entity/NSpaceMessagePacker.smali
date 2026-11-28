.class public final Lcn/everphoto/network/entity/NSpaceMessagePacker;
.super Ljava/lang/Object;


# instance fields
.field public final activity:Lcn/everphoto/network/entity/NMessageActivity;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity"
    .end annotation
.end field

.field public final activityId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_id"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final fromUser:Lcn/everphoto/network/entity/NPackUserMini;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_user"
    .end annotation
.end field

.field public final isRead:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_read"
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

.field public final processed:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "processed"
    .end annotation
.end field

.field public final sentAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sent_at"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lcn/everphoto/network/entity/NPackUserMini;Lcn/everphoto/network/entity/NMessageActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->spaceId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->messageId:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->messageType:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->sentAt:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->activityId:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->content:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->isRead:Ljava/lang/Boolean;

    iput-object p8, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->processed:Ljava/lang/Long;

    iput-object p9, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->fromUser:Lcn/everphoto/network/entity/NPackUserMini;

    iput-object p10, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->activity:Lcn/everphoto/network/entity/NMessageActivity;

    return-void
.end method


# virtual methods
.method public final getActivity()Lcn/everphoto/network/entity/NMessageActivity;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->activity:Lcn/everphoto/network/entity/NMessageActivity;

    return-object v0
.end method

.method public final getActivityId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->activityId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromUser()Lcn/everphoto/network/entity/NPackUserMini;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->fromUser:Lcn/everphoto/network/entity/NPackUserMini;

    return-object v0
.end method

.method public final getMessageId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->messageId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMessageType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->messageType:Ljava/lang/Long;

    return-object v0
.end method

.method public final getProcessed()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->processed:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSentAt()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->sentAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->spaceId:Ljava/lang/Long;

    return-object v0
.end method

.method public final isRead()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpaceMessagePacker;->isRead:Ljava/lang/Boolean;

    return-object v0
.end method
