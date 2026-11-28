.class public final synthetic LX/0xp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xp;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/0xp;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v1, v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    :cond_0
    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v2, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->d:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->G6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/preset/TextPresetItem;

    move-result-object v5

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->i:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    if-eqz v4, :cond_1

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/preset/TextPresetItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetItem;->hashCode()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/edit/base/preset/TextPresetItem;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_5

    :goto_3
    iget v1, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->n:I

    if-eq v2, v1, :cond_1

    const-string v0, "clear_state"

    invoke-virtual {v4, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    const-string v0, "select_sync"

    invoke-virtual {v4, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    iput v2, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->n:I

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method
