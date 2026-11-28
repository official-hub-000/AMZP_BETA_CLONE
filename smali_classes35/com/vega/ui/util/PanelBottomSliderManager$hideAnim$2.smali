.class public final Lcom/vega/ui/util/PanelBottomSliderManager$hideAnim$2;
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
.field public final synthetic e:Lcom/vega/ui/util/PanelBottomSliderManager;


# direct methods
.method public constructor <init>(Lcom/vega/ui/util/PanelBottomSliderManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/util/PanelBottomSliderManager$hideAnim$2;->e:Lcom/vega/ui/util/PanelBottomSliderManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager$hideAnim$2;->e:Lcom/vega/ui/util/PanelBottomSliderManager;

    iget-object v1, v0, Lcom/vega/ui/util/PanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager$hideAnim$2;->e:Lcom/vega/ui/util/PanelBottomSliderManager;

    iget-object v1, v0, Lcom/vega/ui/util/PanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager$hideAnim$2;->e:Lcom/vega/ui/util/PanelBottomSliderManager;

    iget-object v0, v0, Lcom/vega/ui/util/PanelBottomSliderManager;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/ui/util/PanelBottomSliderManager$hideAnim$2;->e:Lcom/vega/ui/util/PanelBottomSliderManager;

    invoke-virtual {v0, v1}, Lcom/vega/ui/util/PanelBottomSliderManager;->c(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
