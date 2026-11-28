.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$OnIndicatorChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

.field public final synthetic b:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    iput-object p2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;->b:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    invoke-virtual {v0}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->getTotalRange()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;->b:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;->a:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->a7(JJ)V

    return-void
.end method

.method public final b(Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;J)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;

    invoke-virtual {v0}, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar;->getTotalRange()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->a:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;->b:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;->a:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-virtual {v0, p2, p3}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->b7(J)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;->b:Lcom/vega/commonedit/videoanim/ui/VerticalVideoAnimSliderBar$TouchArea;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl$RenderBottomSliderContent$1$1$1;->b:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimBottomSliderContentAbilityImpl;->a:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-virtual {v0, p2, p3}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->c7(J)V

    goto :goto_0
.end method

.method public final c(JZ)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final onBegin()V
    .locals 0

    return-void
.end method
