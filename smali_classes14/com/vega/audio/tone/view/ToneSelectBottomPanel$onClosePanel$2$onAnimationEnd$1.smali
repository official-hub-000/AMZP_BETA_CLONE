.class public final Lcom/vega/audio/tone/view/ToneSelectBottomPanel$onClosePanel$2$onAnimationEnd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/view/ToneSelectBottomPanel$onClosePanel$2;->onAnimationEnd(Landroid/animation/Animator;)V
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
.field public final synthetic e:Lcom/vega/audio/tone/view/ToneSelectBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/view/ToneSelectBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/view/ToneSelectBottomPanel$onClosePanel$2$onAnimationEnd$1;->e:Lcom/vega/audio/tone/view/ToneSelectBottomPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectBottomPanel$onClosePanel$2$onAnimationEnd$1;->e:Lcom/vega/audio/tone/view/ToneSelectBottomPanel;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectBottomPanel;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectBottomPanel$onClosePanel$2$onAnimationEnd$1;->e:Lcom/vega/audio/tone/view/ToneSelectBottomPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
