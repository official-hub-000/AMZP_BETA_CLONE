.class public final Lcn/capcut/ad/panel/task/AdTaskActionResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lkotlinx/serialization/json/JsonObject;

.field public final d:Ljava/lang/String;

.field public final e:Lcn/capcut/ad/model/AdError;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Lcn/capcut/ad/model/AdError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->a:Z

    iput-object p2, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->c:Lkotlinx/serialization/json/JsonObject;

    iput-object p4, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->d:Ljava/lang/String;

    iput-object p5, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->e:Lcn/capcut/ad/model/AdError;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/panel/task/AdTaskActionResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/panel/task/AdTaskActionResult;

    iget-boolean v1, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->a:Z

    iget-boolean v0, p1, Lcn/capcut/ad/panel/task/AdTaskActionResult;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/panel/task/AdTaskActionResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->c:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p1, Lcn/capcut/ad/panel/task/AdTaskActionResult;->c:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/panel/task/AdTaskActionResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->e:Lcn/capcut/ad/model/AdError;

    iget-object v0, p1, Lcn/capcut/ad/panel/task/AdTaskActionResult;->e:Lcn/capcut/ad/model/AdError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->a:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->c:Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->e:Lcn/capcut/ad/model/AdError;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcn/capcut/ad/model/AdError;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdTaskActionResult(success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rawResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->c:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskCenterInfoRaw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/panel/task/AdTaskActionResult;->e:Lcn/capcut/ad/model/AdError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
