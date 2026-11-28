.class public Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/model/content/ContentModel;


# instance fields
.field public final cornerRadius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final hidden:Z

.field public final name:Ljava/lang/String;

.field public final position:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final size:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->position:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->size:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    iput-object p4, p0, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->cornerRadius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-boolean p5, p0, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->hidden:Z

    return-void
.end method


# virtual methods
.method public getCornerRadius()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->cornerRadius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPosition()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->position:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    return-object v0
.end method

.method public getSize()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->size:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    return-object v0
.end method

.method public isHidden()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->hidden:Z

    return v0
.end method

.method public toContent(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)Lcom/airbnb/lottie/newwersion/animation/content/Content;
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;

    invoke-direct {v0, p1, p3, p0}, Lcom/airbnb/lottie/newwersion/animation/content/RectangleContent;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RectangleShape{position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->position:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/RectangleShape;->size:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
