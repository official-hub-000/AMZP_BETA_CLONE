.class public final synthetic LX/0Yx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

.field public final synthetic b:Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yx;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iput-object p2, p0, LX/0Yx;->b:Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Yx;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v2, p0, LX/0Yx;->b:Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    invoke-virtual {v3}, Lcom/vega/edit/search/BaseTransSearchFragment;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v3, v0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->x5(Lcom/vega/edit/transition/search/SearchTransitionFragment;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    return-void
.end method
