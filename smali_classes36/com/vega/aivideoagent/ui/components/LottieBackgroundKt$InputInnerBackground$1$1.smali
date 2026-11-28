.class public final Lcom/vega/aivideoagent/ui/components/LottieBackgroundKt$InputInnerBackground$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/airbnb/lottie/compose/LottieAnimationState;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/compose/LottieAnimationState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/components/LottieBackgroundKt$InputInnerBackground$1$1;->e:Lcom/airbnb/lottie/compose/LottieAnimationState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/components/LottieBackgroundKt$InputInnerBackground$1$1;->e:Lcom/airbnb/lottie/compose/LottieAnimationState;

    invoke-interface {v0}, Lcom/airbnb/lottie/compose/LottieAnimationState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
