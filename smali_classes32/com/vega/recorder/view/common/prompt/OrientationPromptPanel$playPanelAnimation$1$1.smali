.class public final Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(ZLcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Lkotlin/jvm/functions/Function0;FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;FF)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;->f:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    iput-object p3, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;->g:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;->h:F

    iput p5, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;->i:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;->f:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;->f:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    iget v1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;->h:F

    iget v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;->i:F

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getTranX()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getTranY()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;->f:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->w:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel$playPanelAnimation$1$1;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
