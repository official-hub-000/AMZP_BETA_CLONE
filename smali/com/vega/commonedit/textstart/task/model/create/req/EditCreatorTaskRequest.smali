.class public final Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest$Companion;


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final capJson:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cap_json"
    .end annotation
.end field

.field public final capKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cap_key"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->Companion:Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;Lcom/vega/costreport/aigc/BabiParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->capKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->capJson:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;-><init>(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;Lcom/vega/costreport/aigc/BabiParams;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;Lcom/vega/costreport/aigc/BabiParams;ILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->capKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->capJson:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->copy(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;-><init>(Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;Lcom/vega/costreport/aigc/BabiParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->capKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->capKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->capJson:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->capJson:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getCapJson()Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->capJson:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;

    return-object v0
.end method

.method public final getCapKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->capKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->capKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->capJson:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditCreatorTaskRequest(capKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->capKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->capJson:Lcom/vega/commonedit/textstart/task/model/create/req/TaskReqCapJSON;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/EditCreatorTaskRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
