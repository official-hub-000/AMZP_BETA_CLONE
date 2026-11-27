.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;",
        "",
        "localdatasource_release"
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
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;->a:I

    iput p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;->a:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;->b:I

    iget p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", end="

    const-string v1, ")"

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;->a:I

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;->b:I

    const-string v3, "MaterialResponsePeriodBean(begin="

    invoke-static {v2, p0, v3, v0, v1}, Lm/g;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
