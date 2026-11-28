.class public final Lcn/everphoto/network/entity/NApiLocationResponse;
.super Ljava/lang/Object;


# instance fields
.field public final code:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public final data:Lcn/everphoto/network/entity/NApiLocationData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcn/everphoto/network/entity/NApiLocationData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NApiLocationResponse;->code:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NApiLocationResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NApiLocationResponse;->data:Lcn/everphoto/network/entity/NApiLocationData;

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NApiLocationResponse;->code:Ljava/lang/Long;

    return-object v0
.end method

.method public final getData()Lcn/everphoto/network/entity/NApiLocationData;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NApiLocationResponse;->data:Lcn/everphoto/network/entity/NApiLocationData;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NApiLocationResponse;->message:Ljava/lang/String;

    return-object v0
.end method
