.class public final Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToTopRightAnimator$2$1$2;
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
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToTopRightAnimator$2$1$2;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToTopRightAnimator$2$1$2;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToTopRightAnimator$2$1$2;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToTopRightAnimator$2$1$2;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->d:Landroid/view/View;

    const-wide/16 v2, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v2, v3, v1}, Lcom/vega/ui/util/AnimatorExKt;->e(Landroid/view/View;JI)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView$moveToTopRightAnimator$2$1$2;->e:Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/view/MultiSmartAdLoadingView;->a:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0, v2, v3, v1}, Lcom/vega/ui/util/AnimatorExKt;->d(Landroid/view/View;JI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
