.class public final Lcom/vega/ui/util/StickerPanelBottomSliderManager$showAnim$2;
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
.field public final synthetic e:Lcom/vega/ui/util/StickerPanelBottomSliderManager;


# direct methods
.method public constructor <init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$showAnim$2;->e:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$showAnim$2;->e:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    iget-object v1, v0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$showAnim$2;->e:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    iget-boolean v0, v2, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->j:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v2, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, v2, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->e:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method
