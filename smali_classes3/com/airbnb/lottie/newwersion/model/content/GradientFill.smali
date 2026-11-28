.class public Lcom/airbnb/lottie/newwersion/model/content/GradientFill;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/model/content/ContentModel;


# instance fields
.field public final endPoint:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

.field public final fillType:Landroid/graphics/Path$FillType;

.field public final gradientColor:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;

.field public final gradientType:Lcom/airbnb/lottie/newwersion/model/content/GradientType;

.field public final hidden:Z

.field public final highlightAngle:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final highlightLength:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final name:Ljava/lang/String;

.field public final opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

.field public final startPoint:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/content/GradientType;Landroid/graphics/Path$FillType;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->gradientType:Lcom/airbnb/lottie/newwersion/model/content/GradientType;

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->fillType:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->gradientColor:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;

    iput-object p5, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    iput-object p6, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->startPoint:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    iput-object p7, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->endPoint:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->name:Ljava/lang/String;

    iput-object p8, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->highlightLength:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-object p9, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->highlightAngle:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-boolean p10, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->hidden:Z

    return-void
.end method


# virtual methods
.method public getEndPoint()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->endPoint:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    return-object v0
.end method

.method public getFillType()Landroid/graphics/Path$FillType;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->fillType:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public getGradientColor()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->gradientColor:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableGradientColorValue;

    return-object v0
.end method

.method public getGradientType()Lcom/airbnb/lottie/newwersion/model/content/GradientType;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->gradientType:Lcom/airbnb/lottie/newwersion/model/content/GradientType;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOpacity()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->opacity:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableIntegerValue;

    return-object v0
.end method

.method public getStartPoint()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->startPoint:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatablePointValue;

    return-object v0
.end method

.method public isHidden()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/model/content/GradientFill;->hidden:Z

    return v0
.end method

.method public toContent(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)Lcom/airbnb/lottie/newwersion/animation/content/Content;
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/airbnb/lottie/newwersion/animation/content/GradientFillContent;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/GradientFill;)V

    return-object v0
.end method
