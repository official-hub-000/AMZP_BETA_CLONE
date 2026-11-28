.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1$rotationObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

.field public final synthetic c:Lcom/vega/guideapi/DialogGuide;

.field public final synthetic d:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;


# direct methods
.method public constructor <init>(ILcom/vega/guideapi/DialogGuide;Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V
    .locals 0

    iput p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1$rotationObserver$1;->a:I

    iput-object p3, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1$rotationObserver$1;->b:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iput-object p2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1$rotationObserver$1;->c:Lcom/vega/guideapi/DialogGuide;

    iput-object p4, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1$rotationObserver$1;->d:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1$rotationObserver$1;->a:I

    if-nez p1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1$rotationObserver$1;->b:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->t4()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1$rotationObserver$1;->c:Lcom/vega/guideapi/DialogGuide;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1$rotationObserver$1;->d:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getCurrentOrientation()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0
.end method
