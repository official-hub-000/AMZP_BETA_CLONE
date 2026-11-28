.class public final synthetic LX/3Me;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Me;->a:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/3Me;->a:Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;

    check-cast p1, Lcom/vega/edit/cover/model/CoverTemplateItemState;

    iget-object v0, v5, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, p1, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->f0(Lcom/vega/edit/cover/model/CoverTemplateItemState;Ljava/lang/Long;)V

    iget-object v6, v5, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/edit/cover/model/CoverTemplateItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v4, v3, :cond_6

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/vega/edit/cover/model/CoverTemplateItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v3, :cond_1

    iget-object v0, p1, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v1, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    iget-object v0, v6, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->w:Ljava/lang/Long;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->w:Ljava/lang/Long;

    iget-object v0, v6, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v3, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    if-nez v1, :cond_5

    :cond_4
    iget-object v2, v6, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/edit/cover/view/panel/CoverTemplateItemViewHolder;->g:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    iget-object v0, p1, Lcom/vega/edit/cover/model/CoverTemplateItemState;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->T6(J)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v4, v0, :cond_0

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto :goto_0
.end method
