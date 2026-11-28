.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$bottomSliderManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/OnStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$bottomSliderManager$1;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$bottomSliderManager$1;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->setDrawIndicator(Z)V

    iget-object v3, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$bottomSliderManager$1;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x21

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x10

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 0

    return-void
.end method
