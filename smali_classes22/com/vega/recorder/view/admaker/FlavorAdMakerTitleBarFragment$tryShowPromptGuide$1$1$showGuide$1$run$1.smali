.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

.field public final synthetic f:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

.field public final synthetic g:I

.field public final synthetic h:Lcom/vega/guideapi/DialogGuide;


# direct methods
.method public constructor <init>(ILcom/vega/guideapi/DialogGuide;Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    iput-object p3, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;->f:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iput p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;->g:I

    iput-object p2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;->h:Lcom/vega/guideapi/DialogGuide;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1$rotationObserver$1;

    iget v3, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;->g:I

    iget-object v2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;->f:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;->h:Lcom/vega/guideapi/DialogGuide;

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1$rotationObserver$1;-><init>(ILcom/vega/guideapi/DialogGuide;Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getCurrentOrientation()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;->f:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;->f:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    new-instance v2, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1$1;

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;->e:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1;->h:Lcom/vega/guideapi/DialogGuide;

    invoke-direct {v2, v1, v4, v3, v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1$1;-><init>(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1$run$1$rotationObserver$1;Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Lcom/vega/guideapi/DialogGuide;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->B4(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
