.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrontierParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams$Device;
    }
.end annotation


# instance fields
.field public final appId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_id"
    .end annotation
.end field

.field public final devices:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "devices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams$Device;",
            ">;"
        }
    .end annotation
.end field

.field public final method:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "method"
    .end annotation
.end field

.field public final productId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field public final service:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "service"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;-><init>(IIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams$Device;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->productId:I

    iput p2, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->appId:I

    iput p3, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->service:I

    iput p4, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->method:I

    iput-object p5, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->devices:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move-object/from16 v5, p5

    move/from16 v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/16 v1, 0x49

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const v3, 0x8000066

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/16 v4, 0x3eb

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    new-instance v5, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams$Device;

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x3

    move-wide v8, v6

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams$Device;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;-><init>(IIIILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;

    iget v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->productId:I

    iget v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->productId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->appId:I

    iget v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->appId:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->service:I

    iget v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->service:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->method:I

    iget v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->method:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->devices:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->devices:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->productId:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->appId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->service:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->method:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->devices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FrontierParams(productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->productId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->appId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", service="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->service:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->method:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", devices="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest$Task$CotPayload$CapJson$FrontierParams;->devices:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
