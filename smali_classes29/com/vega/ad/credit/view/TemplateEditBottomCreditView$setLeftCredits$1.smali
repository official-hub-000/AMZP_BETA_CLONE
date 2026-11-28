.class public final Lcom/vega/ad/credit/view/TemplateEditBottomCreditView$setLeftCredits$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;->a(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView$setLeftCredits$1;->e:Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView$setLeftCredits$1;->e:Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;

    invoke-virtual {v0}, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;->getLottieViewCreditLogo()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p0, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView$setLeftCredits$1;->e:Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;

    invoke-virtual {v0}, Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;->getShadowAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
