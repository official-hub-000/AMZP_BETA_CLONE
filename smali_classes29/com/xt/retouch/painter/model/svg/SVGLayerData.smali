.class public final Lcom/xt/retouch/painter/model/svg/SVGLayerData;
.super Ljava/lang/Object;


# instance fields
.field public data:Lcom/xt/retouch/painter/model/svg/SVGData;

.field public final layerId:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/xt/retouch/painter/model/svg/SVGLayerData;-><init>(ILcom/xt/retouch/painter/model/svg/SVGData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/xt/retouch/painter/model/svg/SVGData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->layerId:I

    iput-object p2, p0, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->data:Lcom/xt/retouch/painter/model/svg/SVGData;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/xt/retouch/painter/model/svg/SVGData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v1, p1

    move-object/from16 v2, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v2, Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v15, 0xfff

    move-object v5, v3

    move-object v7, v3

    move v8, v6

    move v9, v6

    move-object v10, v3

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v4

    move-object/from16 v16, v3

    invoke-direct/range {v2 .. v16}, Lcom/xt/retouch/painter/model/svg/SVGData;-><init>(Ljava/lang/String;FLcom/xt/retouch/painter/model/svg/SVGColor;ILcom/xt/retouch/painter/model/svg/SVGColor;ZILcom/xt/retouch/painter/model/EffectInfo;ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Lcom/xt/retouch/painter/model/svg/SVGLayerData;-><init>(ILcom/xt/retouch/painter/model/svg/SVGData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/svg/SVGLayerData;ILcom/xt/retouch/painter/model/svg/SVGData;ILjava/lang/Object;)Lcom/xt/retouch/painter/model/svg/SVGLayerData;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->layerId:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->data:Lcom/xt/retouch/painter/model/svg/SVGData;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->copy(ILcom/xt/retouch/painter/model/svg/SVGData;)Lcom/xt/retouch/painter/model/svg/SVGLayerData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILcom/xt/retouch/painter/model/svg/SVGData;)Lcom/xt/retouch/painter/model/svg/SVGLayerData;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/svg/SVGLayerData;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/painter/model/svg/SVGLayerData;-><init>(ILcom/xt/retouch/painter/model/svg/SVGData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/svg/SVGLayerData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/svg/SVGLayerData;

    iget v1, p0, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->layerId:I

    iget v0, p1, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->layerId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->data:Lcom/xt/retouch/painter/model/svg/SVGData;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->data:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getData()Lcom/xt/retouch/painter/model/svg/SVGData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->data:Lcom/xt/retouch/painter/model/svg/SVGData;

    return-object v0
.end method

.method public final getLayerId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->layerId:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->layerId:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->data:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setData(Lcom/xt/retouch/painter/model/svg/SVGData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->data:Lcom/xt/retouch/painter/model/svg/SVGData;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SVGLayerData(layerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->layerId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGLayerData;->data:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
