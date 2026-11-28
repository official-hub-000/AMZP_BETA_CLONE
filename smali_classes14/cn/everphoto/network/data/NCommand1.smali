.class public Lcn/everphoto/network/data/NCommand1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final command:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command"
    .end annotation
.end field

.field public final commandId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command_id"
    .end annotation
.end field

.field public final createdAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field public final param:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "param"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-wide v4, v2

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcn/everphoto/network/data/NCommand1;-><init>(Ljava/lang/String;JJLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJTP;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/data/NCommand1;->command:Ljava/lang/String;

    iput-wide p2, p0, Lcn/everphoto/network/data/NCommand1;->commandId:J

    iput-wide p4, p0, Lcn/everphoto/network/data/NCommand1;->createdAt:J

    iput-object p6, p0, Lcn/everphoto/network/data/NCommand1;->param:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/network/data/NCommand1;-><init>(Ljava/lang/String;JJLjava/lang/Object;)V

    return-void

    :cond_3
    move-wide v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final getCommand()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/data/NCommand1;->command:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommandId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/data/NCommand1;->commandId:J

    return-wide v0
.end method

.method public final getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/data/NCommand1;->createdAt:J

    return-wide v0
.end method

.method public final getParam()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/data/NCommand1;->param:Ljava/lang/Object;

    return-object v0
.end method
