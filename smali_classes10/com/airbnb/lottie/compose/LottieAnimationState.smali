.class public interface abstract Lcom/airbnb/lottie/compose/LottieAnimationState;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/State;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/compose/LottieAnimationState$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/State<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getClipSpec()Lcom/airbnb/lottie/compose/LottieClipSpec;
.end method

.method public abstract getComposition()Lcom/airbnb/lottie/newwersion/LottieComposition;
.end method

.method public abstract getIteration()I
.end method

.method public abstract getIterations()I
.end method

.method public abstract getLastFrameNanos()J
.end method

.method public abstract getProgress()F
.end method

.method public abstract getReverseOnRepeat()Z
.end method

.method public abstract getSpeed()F
.end method

.method public abstract getUseCompositionFrameRate()Z
.end method

.method public abstract synthetic getValue()Ljava/lang/Object;
.end method

.method public abstract isAtEnd()Z
.end method

.method public abstract isPlaying()Z
.end method
