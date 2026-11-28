.class public final Lcn/everphoto/network/entity/NCommandResult;
.super Ljava/lang/Object;


# instance fields
.field public final code:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public final commandId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command_id"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCommandResult;->commandId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCommandResult;->code:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCommandResult;->msg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCommandResult;->code:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCommandId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCommandResult;->commandId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCommandResult;->msg:Ljava/lang/String;

    return-object v0
.end method
