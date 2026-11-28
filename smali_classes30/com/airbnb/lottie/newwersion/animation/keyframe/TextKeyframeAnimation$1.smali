.class public Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation$1;
.super Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation;->setStringValueCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/newwersion/value/LottieValueCallback<",
        "Lcom/airbnb/lottie/newwersion/model/DocumentData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation;

.field public final synthetic val$documentData:Lcom/airbnb/lottie/newwersion/model/DocumentData;

.field public final synthetic val$stringFrameInfo:Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;

.field public final synthetic val$valueCallback:Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation;Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;Lcom/airbnb/lottie/newwersion/model/DocumentData;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation$1;->this$0:Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation$1;->val$stringFrameInfo:Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation$1;->val$valueCallback:Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;

    iput-object p4, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation$1;->val$documentData:Lcom/airbnb/lottie/newwersion/model/DocumentData;

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;)Lcom/airbnb/lottie/newwersion/model/DocumentData;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo<",
            "Lcom/airbnb/lottie/newwersion/model/DocumentData;",
            ">;)",
            "Lcom/airbnb/lottie/newwersion/model/DocumentData;"
        }
    .end annotation

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation$1;->val$stringFrameInfo:Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;->getStartFrame()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;->getEndFrame()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;->getStartValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;

    iget-object v4, v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;->text:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;->getEndValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;

    iget-object v5, v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;->text:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;->getLinearKeyframeProgress()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;->getInterpolatedKeyframeProgress()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;->getOverallProgress()F

    move-result v8

    invoke-virtual/range {v1 .. v8}, Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;->set(FFLjava/lang/Object;Ljava/lang/Object;FFF)Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation$1;->val$valueCallback:Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation$1;->val$stringFrameInfo:Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;->getValue(Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;->getInterpolatedKeyframeProgress()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;->getEndValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation$1;->val$documentData:Lcom/airbnb/lottie/newwersion/model/DocumentData;

    iget-object v3, v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;->fontName:Ljava/lang/String;

    iget v4, v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;->size:F

    iget-object v5, v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;->justification:Lcom/airbnb/lottie/newwersion/model/DocumentData$Justification;

    iget v6, v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;->tracking:I

    iget v7, v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;->lineHeight:F

    iget v8, v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;->baselineShift:F

    iget v9, v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;->color:I

    iget v10, v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;->strokeColor:I

    iget v11, v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;->strokeWidth:F

    iget-boolean v12, v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;->strokeOverFill:Z

    iget-object v13, v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;->boxPosition:Landroid/graphics/PointF;

    iget-object v14, v0, Lcom/airbnb/lottie/newwersion/model/DocumentData;->boxSize:Landroid/graphics/PointF;

    invoke-virtual/range {v1 .. v14}, Lcom/airbnb/lottie/newwersion/model/DocumentData;->set(Ljava/lang/String;Ljava/lang/String;FLcom/airbnb/lottie/newwersion/model/DocumentData$Justification;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation$1;->val$documentData:Lcom/airbnb/lottie/newwersion/model/DocumentData;

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;->getStartValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public bridge synthetic getValue(Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/TextKeyframeAnimation$1;->getValue(Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;)Lcom/airbnb/lottie/newwersion/model/DocumentData;

    move-result-object v0

    return-object v0
.end method
