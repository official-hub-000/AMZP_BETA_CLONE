.class public final synthetic LX/0XY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

.field public final synthetic b:Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XY;->a:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iput-object p2, p0, LX/0XY;->b:Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0XY;->a:Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;

    iget-object v2, p0, LX/0XY;->b:Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    iget-object v0, v3, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3, v2}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->t0(Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;)V

    :cond_0
    return-void
.end method
