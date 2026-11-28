.class public final Lcom/vega/near/data/TransferHeader;
.super Ljava/lang/Object;


# instance fields
.field public action:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field public body_size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "body_size"
    .end annotation
.end field

.field public data_type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_type"
    .end annotation
.end field

.field public params:Lcom/vega/near/data/Params;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "params"
    .end annotation
.end field

.field public platform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field public request_id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field public version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/near/data/TransferHeader;->data_type:I

    iput v0, p0, Lcom/vega/near/data/TransferHeader;->version:I

    iput v0, p0, Lcom/vega/near/data/TransferHeader;->request_id:I

    const-string v0, "android"

    iput-object v0, p0, Lcom/vega/near/data/TransferHeader;->platform:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/near/data/TransferHeader;->action:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/data/TransferHeader;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getBody_size()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/near/data/TransferHeader;->body_size:J

    return-wide v0
.end method

.method public final getData_type()I
    .locals 1

    iget v0, p0, Lcom/vega/near/data/TransferHeader;->data_type:I

    return v0
.end method

.method public final getParams()Lcom/vega/near/data/Params;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/data/TransferHeader;->params:Lcom/vega/near/data/Params;

    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/data/TransferHeader;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequest_id()I
    .locals 1

    iget v0, p0, Lcom/vega/near/data/TransferHeader;->request_id:I

    return v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/vega/near/data/TransferHeader;->version:I

    return v0
.end method

.method public final setAction(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/near/data/TransferHeader;->action:Ljava/lang/String;

    return-void
.end method

.method public final setBody_size(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/near/data/TransferHeader;->body_size:J

    return-void
.end method

.method public final setData_type(I)V
    .locals 0

    iput p1, p0, Lcom/vega/near/data/TransferHeader;->data_type:I

    return-void
.end method

.method public final setParams(Lcom/vega/near/data/Params;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/near/data/TransferHeader;->params:Lcom/vega/near/data/Params;

    return-void
.end method

.method public final setPlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/near/data/TransferHeader;->platform:Ljava/lang/String;

    return-void
.end method

.method public final setRequest_id(I)V
    .locals 0

    iput p1, p0, Lcom/vega/near/data/TransferHeader;->request_id:I

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/vega/near/data/TransferHeader;->version:I

    return-void
.end method
