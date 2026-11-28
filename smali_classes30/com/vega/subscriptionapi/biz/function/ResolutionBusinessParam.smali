.class public final Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x438

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;-><init>(ILjava/util/Map;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ILjava/util/Map;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->a:I

    iput-boolean p3, p0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->b:Z

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;

    iget v1, p0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->a:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->b:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->c:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResolutionBusinessParam(resolution="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", manualSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraReportParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/function/ResolutionBusinessParam;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
