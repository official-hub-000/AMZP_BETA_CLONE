.class public final Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;
.super Lcom/vega/libsticker/utils/OnTapListener;


# instance fields
.field public final synthetic h:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

.field public final synthetic i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

.field public final synthetic l:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;Lcom/vega/libsticker/subtitle/data/BaseMutableData;ZLcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    iput-boolean p3, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->j:Z

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->k:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iput-object p5, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->l:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iput p6, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->m:I

    invoke-direct {p0}, Lcom/vega/libsticker/utils/OnTapListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->o:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->o:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->k:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->n:Lcom/vega/ui/widget/ExpandEditText;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->h:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->m:Lcom/vega/ui/widget/ExpandEditText;

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->l:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->m:I

    iput v0, v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->x:I

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder$onBind$7;->i:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
