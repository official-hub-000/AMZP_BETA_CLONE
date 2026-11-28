.class public final synthetic LX/0ic;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

.field public final synthetic b:Lcom/vega/edit/base/model/repository/SegmentState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;Lcom/vega/edit/base/model/repository/SegmentState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ic;->a:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iput-object p2, p0, LX/0ic;->b:Lcom/vega/edit/base/model/repository/SegmentState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ic;->a:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v2, p0, LX/0ic;->b:Lcom/vega/edit/base/model/repository/SegmentState;

    invoke-virtual {v3}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->I4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->D5(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    return-void
.end method
