.class public final synthetic LX/3sG;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sG;->a:Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3sG;->a:Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    nop

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->r:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->s:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->r:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->s:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, v3, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_8
    iget-object v0, v3, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->r:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, v3, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->s:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, v3, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    iget-object v1, v3, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->u:Lcom/vega/edit/mask/adapter/VideoMaskAdapter;

    if-eqz v1, :cond_c

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/mask/adapter/VideoMaskAdapter;->W(Ljava/util/List;)V

    :cond_c
    invoke-virtual {v3}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->i0()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_d

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_d
    invoke-virtual {v3, v2}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->k0(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_0

    :cond_e
    move-object v1, v2

    goto :goto_1
.end method
