.class public final Lcn/everphoto/network/entity/NTriggerResizeResult;
.super Ljava/lang/Object;


# instance fields
.field public final code:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NTriggerResizeResult;->code:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NTriggerResizeResult;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NTriggerResizeResult;->code:J

    return-wide v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NTriggerResizeResult;->message:Ljava/lang/String;

    return-object v0
.end method
