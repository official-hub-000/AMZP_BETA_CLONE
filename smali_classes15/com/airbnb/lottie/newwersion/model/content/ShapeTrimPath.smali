.class public Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/model/content/ContentModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;
    }
.end annotation


# instance fields
.field public final end:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final hidden:Z

.field public final name:Ljava/lang/String;

.field public final offset:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final start:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

.field public final type:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->type:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    iput-object p3, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->start:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-object p4, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->end:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-object p5, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->offset:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    iput-boolean p6, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->hidden:Z

    return-void
.end method


# virtual methods
.method public getEnd()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->end:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOffset()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->offset:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public getStart()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->start:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method

.method public getType()Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->type:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    return-object v0
.end method

.method public isHidden()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->hidden:Z

    return v0
.end method

.method public toContent(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)Lcom/airbnb/lottie/newwersion/animation/content/Content;
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;

    invoke-direct {v0, p3, p0}, Lcom/airbnb/lottie/newwersion/animation/content/TrimPathContent;-><init>(Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Trim Path: {start: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->start:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->end:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;->offset:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
