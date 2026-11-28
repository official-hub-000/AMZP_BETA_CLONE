.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;->a(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroid/content/Context;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1262

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x2c

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f09053c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    new-instance v1, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;

    invoke-direct {v1, v3, v0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;-><init>(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;)V

    invoke-virtual {v3, v1}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->setOnIndicatorChangedListener(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;)V

    const v0, 0x7f092272

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09304d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    new-instance v5, Lcom/vega/ui/util/PanelBottomSliderManager;

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;

    iget-object v6, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    const/16 v0, 0x23

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const/4 v10, 0x0

    new-instance v12, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$bottomSliderManager$1;

    invoke-direct {v12, v3}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$bottomSliderManager$1;-><init>(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;)V

    move v11, v10

    invoke-direct/range {v5 .. v12}, Lcom/vega/ui/util/PanelBottomSliderManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/constraintlayout/widget/ConstraintLayout;IIIILcom/vega/ui/util/OnStateChangeListener;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;->d(Z)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;->a(Z)V

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/SliderComponents;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3, v2, v1, v5}, Lcom/vega/commonedit/videoanim/ui_vertical/SliderComponents;-><init>(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/util/PanelBottomSliderManager;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v7
.end method
