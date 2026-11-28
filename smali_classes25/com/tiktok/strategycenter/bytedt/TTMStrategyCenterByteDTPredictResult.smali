.class public final Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;
.super Ljava/lang/Object;


# instance fields
.field public final classList:[I

.field public final errorCode:I

.field public final leafIdxs:[I

.field public final probList:[F

.field public final scoreList:[F

.field public final ttmStrategyCenterByteDTModelType:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;-><init>(II[F[F[I[IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II[F[F[I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->errorCode:I

    iput p2, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->ttmStrategyCenterByteDTModelType:I

    iput-object p3, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->scoreList:[F

    iput-object p4, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->probList:[F

    iput-object p5, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->leafIdxs:[I

    iput-object p6, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->classList:[I

    return-void
.end method

.method public synthetic constructor <init>(II[F[F[I[IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;-><init>(II[F[F[I[I)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final getClassList()[I
    .locals 1

    iget-object v0, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->classList:[I

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->errorCode:I

    return v0
.end method

.method public final getLeafIdxs()[I
    .locals 1

    iget-object v0, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->leafIdxs:[I

    return-object v0
.end method

.method public final getProbList()[F
    .locals 1

    iget-object v0, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->probList:[F

    return-object v0
.end method

.method public final getScoreList()[F
    .locals 1

    iget-object v0, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->scoreList:[F

    return-object v0
.end method

.method public final getTTMStrategyCenterByteDTModelType()Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTModelType;
    .locals 2

    iget v0, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->ttmStrategyCenterByteDTModelType:I

    invoke-static {v0}, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTModelType;->parseFromIntVal(I)Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTModelType;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final isSuccess()Z
    .locals 1

    iget v0, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->errorCode:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "TTMStrategyCenterByteDTPredictResult(errorCode="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->errorCode:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ttmStrategyCenterByteDTModelType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->getTTMStrategyCenterByteDTModelType()Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTModelType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scoreList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->scoreList:[F

    const/4 v2, 0x0

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v2

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", probList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->probList:[F

    if-nez v0, :cond_2

    move-object v0, v2

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leafIdxs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->leafIdxs:[I

    if-nez v0, :cond_1

    move-object v0, v2

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", classList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/strategycenter/bytedt/TTMStrategyCenterByteDTPredictResult;->classList:[I

    if-nez v0, :cond_0

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
