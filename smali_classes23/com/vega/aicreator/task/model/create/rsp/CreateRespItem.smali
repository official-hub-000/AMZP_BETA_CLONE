.class public abstract Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;
.super Ljava/lang/Object;


# instance fields
.field public final extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final transient feedExtra$delegate:Lkotlin/Lazy;

.field public openType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_type"
    .end annotation
.end field

.field public final transient promptExtra$delegate:Lkotlin/Lazy;

.field public protocolType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protocol_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->extra:Ljava/lang/String;

    iput p2, p0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->protocolType:I

    iput p3, p0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->openType:I

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem$feedExtra$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem$feedExtra$2;-><init>(Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->feedExtra$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem$promptExtra$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem$promptExtra$2;-><init>(Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->promptExtra$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v1, p4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, -0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedExtra()Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->feedExtra$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/create/rsp/FeedExtra;

    return-object v0
.end method

.method public final getOpenType()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->openType:I

    return v0
.end method

.method public final getPromptExtra()Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->promptExtra$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;

    return-object v0
.end method

.method public final getProtocolType()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->protocolType:I

    return v0
.end method

.method public abstract getTemplateId()Ljava/lang/String;
.end method

.method public final setOpenType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->openType:I

    return-void
.end method

.method public final setProtocolType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->protocolType:I

    return-void
.end method
