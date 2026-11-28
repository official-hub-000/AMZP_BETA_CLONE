.class public final Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowAdFeedback$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowAdFeedback$1$1;->e:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/ad/impl/tempexport/TemplateInterstitialADService$tryShowAdFeedback$1$1;->e:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    sget-object v0, Lcom/vega/business/ad/view/FullScreenAdFeedbackFragment;->l:Lcom/vega/business/ad/view/FullScreenAdFeedbackFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/business/ad/view/FullScreenAdFeedbackFragment$Companion;->a(Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)Lcom/vega/business/ad/view/FullScreenAdFeedbackFragment;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/lynx/CommonLynxDialogFragment;->Z3(Landroid/app/Activity;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
