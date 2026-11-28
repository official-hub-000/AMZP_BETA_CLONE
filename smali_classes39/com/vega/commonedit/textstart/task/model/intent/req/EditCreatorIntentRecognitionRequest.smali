.class public final Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest$Companion;


# instance fields
.field public final ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ctx"
    .end annotation
.end field

.field public final enterFrom:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "router_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->Companion:Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->$stable:I

    return-void
.end method

.method public constructor <init>(ILcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->enterFrom:I

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;-><init>(ILcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;ILcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;ILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->enterFrom:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->copy(ILcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;)Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;)Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;-><init>(ILcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;

    iget v1, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->enterFrom:I

    iget v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->enterFrom:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    return-object v0
.end method

.method public final getEnterFrom()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->enterFrom:I

    return v0
.end method

.method public final getRouterInfo()Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->enterFrom:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditCreatorIntentRecognitionRequest(enterFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->enterFrom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routerInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->routerInfo:Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/EditCreatorIntentRecognitionRequest;->ctx:Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
