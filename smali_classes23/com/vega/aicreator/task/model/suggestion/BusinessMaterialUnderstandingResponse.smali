.class public final Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;
.super Ljava/lang/Object;


# instance fields
.field public final data:Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final errmsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errmsg"
    .end annotation
.end field

.field public final ret:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->ret:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->errmsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->data:Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->data:Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->ret:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;

    iget-object v1, p0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->ret:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->ret:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->errmsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->errmsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->data:Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->data:Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->ret:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->errmsg:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->data:Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BusinessMaterialUnderstandingResponse(ret="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->ret:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errmsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->errmsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/suggestion/BusinessMaterialUnderstandingResponse;->data:Lcom/vega/aicreator/task/model/suggestion/MaterialUnderstandingResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
