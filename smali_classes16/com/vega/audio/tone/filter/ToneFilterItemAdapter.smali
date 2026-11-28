.class public final Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public j:Lcom/vega/audio/config/FilterGroup;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/config/FilterItem;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/audio/config/FilterItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lcom/vega/audio/config/FilterGroup;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/config/FilterGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->j:Lcom/vega/audio/config/FilterGroup;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->j:Lcom/vega/audio/config/FilterGroup;

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterGroup;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->j:Lcom/vega/audio/config/FilterGroup;

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterGroup;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/config/FilterItem;

    invoke-virtual {v4}, Lcom/vega/audio/config/FilterItem;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "commercial"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->l:Z

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/audio/config/FilterItem;->a(Lcom/vega/audio/config/FilterItem;)Lcom/vega/audio/config/FilterItem;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->d:Lcom/vega/audio/config/FilterItem;

    iget-object v1, p1, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1

    :goto_1
    iput-boolean v2, p1, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->f:Z

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_0

    :goto_2
    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->f:Z

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/audio/config/FilterItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->k:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/config/FilterItem;

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterItem;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/config/FilterItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/config/FilterItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1206

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;)V

    iput-object v0, v1, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->g:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$2;-><init>(Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;)V

    iput-object v0, v1, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->h:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method
