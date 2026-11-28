.class public final Lcn/everphoto/network/entity/NEditCursor;
.super Ljava/lang/Object;


# instance fields
.field public final nickname:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nickname"
    .end annotation
.end field

.field public final userId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field

.field public final x:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x"
    .end annotation
.end field

.field public final y:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NEditCursor;->userId:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NEditCursor;->nickname:Ljava/lang/String;

    iput-wide p4, p0, Lcn/everphoto/network/entity/NEditCursor;->x:J

    iput-wide p6, p0, Lcn/everphoto/network/entity/NEditCursor;->y:J

    return-void
.end method


# virtual methods
.method public final getNickname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NEditCursor;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NEditCursor;->userId:J

    return-wide v0
.end method

.method public final getX()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NEditCursor;->x:J

    return-wide v0
.end method

.method public final getY()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NEditCursor;->y:J

    return-wide v0
.end method
