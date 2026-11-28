.class public final Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$expandPanel$1;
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
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$expandPanel$1;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    iput p2, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$expandPanel$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$expandPanel$1;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    iget v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$expandPanel$1;->f:I

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$expandPanel$1;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;

    iget v1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner$expandPanel$1;->f:I

    new-instance v0, LX/09N;

    invoke-direct {v0, v2, v1}, LX/09N;-><init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelViewOwner;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
