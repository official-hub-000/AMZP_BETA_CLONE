.class public final Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;
.super Lcom/vega/libsticker/utils/OnTapListener;


# instance fields
.field public final synthetic h:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

.field public final synthetic i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;Lcom/vega/libsticker/subtitle/data/BaseMutableData;ZLcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    iput-object p2, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    iput-boolean p3, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->j:Z

    iput-object p4, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->k:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-direct {p0}, Lcom/vega/libsticker/utils/OnTapListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    iget-object v2, v0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->k:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->n:Lcom/vega/ui/widget/ExpandEditText;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1234b9

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->k:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    iget-object v1, v2, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->l:Lcom/vega/ui/widget/ExpandEditText;

    new-instance v0, LX/3BV;

    invoke-direct {v0, v2}, LX/3BV;-><init>(Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
