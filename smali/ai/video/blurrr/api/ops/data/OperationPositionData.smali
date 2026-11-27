.class public final Lai/video/blurrr/api/ops/data/OperationPositionData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lai/video/blurrr/api/ops/data/Activity;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/video/blurrr/api/ops/data/OperationPositionData;",
        "Lai/video/blurrr/api/ops/data/Activity;",
        "T",
        "",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lai/video/blurrr/api/ops/data/Period;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/ops/data/Period;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->a:Ljava/lang/String;

    iput-object p2, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->b:Ljava/lang/String;

    iput-object p3, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->c:Lai/video/blurrr/api/ops/data/Period;

    iput-object p4, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/video/blurrr/api/ops/data/OperationPositionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/video/blurrr/api/ops/data/OperationPositionData;

    iget-object v1, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->a:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/ops/data/OperationPositionData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->b:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/ops/data/OperationPositionData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->c:Lai/video/blurrr/api/ops/data/Period;

    iget-object v3, p1, Lai/video/blurrr/api/ops/data/OperationPositionData;->c:Lai/video/blurrr/api/ops/data/Period;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->d:Ljava/util/List;

    iget-object p1, p1, Lai/video/blurrr/api/ops/data/OperationPositionData;->d:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->c:Lai/video/blurrr/api/ops/data/Period;

    invoke-virtual {v2}, Lai/video/blurrr/api/ops/data/Period;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", period="

    const-string v2, "OperationPositionData(id="

    iget-object v3, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->a:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->c:Lai/video/blurrr/api/ops/data/Period;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/video/blurrr/api/ops/data/OperationPositionData;->d:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
