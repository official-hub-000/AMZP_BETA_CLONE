.class public final Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/OnStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/VideoTransitionSlice;->b0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/view/VideoTransitionSlice;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$4;->a:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$4;->a:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget-object v0, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "svTransitionStrength"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$4;->a:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget-object v0, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->F:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/ui/BubbleSliderView;->setHandle(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$4;->a:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget-object v0, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->F:Lcom/vega/ui/BubbleSliderView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/ui/BubbleSliderView;->p(Z)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$4;->a:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget-object v0, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$4;->a:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    invoke-virtual {v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->I0()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->U6()V

    :cond_0
    return-void
.end method
