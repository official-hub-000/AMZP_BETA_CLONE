.class public final Lcn/everphoto/network/entity/NGetUserSystemMessagesResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final latestMessageId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latest_message_id"
    .end annotation
.end field

.field public final messages:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "messages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSystemMessagePacker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSystemMessagePacker;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetUserSystemMessagesResponseData;->messages:Ljava/util/List;

    iput-object p2, p0, Lcn/everphoto/network/entity/NGetUserSystemMessagesResponseData;->latestMessageId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getLatestMessageId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserSystemMessagesResponseData;->latestMessageId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSystemMessagePacker;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserSystemMessagesResponseData;->messages:Ljava/util/List;

    return-object v0
.end method
