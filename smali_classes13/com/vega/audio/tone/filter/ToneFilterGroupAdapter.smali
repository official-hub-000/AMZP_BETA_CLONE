.class public final Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function1;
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

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/audio/config/FilterGroup;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/config/FilterGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/config/FilterGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->o:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->p:Ljava/util/List;

    new-instance v0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter$enableFilterAdjust$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter$enableFilterAdjust$2;-><init>(Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->h:Z

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/config/FilterGroup;

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/audio/config/FilterGroup;

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterGroup;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/audio/config/FilterGroup;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterGroup;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/audio/config/FilterGroup;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/audio/config/FilterGroup;

    iget-boolean v1, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->n:Z

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v6, v4, v0}, Lcom/vega/audio/config/FilterGroup;->a(Lcom/vega/audio/config/FilterGroup;Ljava/util/List;I)Lcom/vega/audio/config/FilterGroup;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->i:Lcom/vega/audio/config/FilterGroup;

    iput-object v3, p1, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->j:Lcom/vega/audio/config/FilterGroup;

    iput-boolean v1, p1, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->m:Z

    iget-object v1, p1, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    :goto_1
    iget-object v3, p1, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->l:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    if-eqz v3, :cond_3

    iget-object v2, p1, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->i:Lcom/vega/audio/config/FilterGroup;

    iget-object v0, p1, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->j:Lcom/vega/audio/config/FilterGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterGroup;->c()Ljava/util/List;

    move-result-object v4

    :cond_1
    iget-boolean v1, p1, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->m:Z

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/audio/config/FilterGroup;->b()Lcom/vega/audio/config/FilterGroup;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->j:Lcom/vega/audio/config/FilterGroup;

    iget-object v0, v3, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v4, :cond_2

    iget-object v0, v3, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iput-boolean v1, v3, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->l:Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    iget-object v1, p1, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->k:Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;

    if-nez v1, :cond_4

    :goto_2
    invoke-virtual {p1}, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->f0()V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0a1;

    invoke-direct {v0, p1}, LX/0a1;-><init>(Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;->A:I

    const/4 v0, 0x2

    iput v0, v1, Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;->B:I

    iget-boolean v0, p1, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->h:Z

    iput-boolean v0, v1, Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;->C:Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/vega/audio/config/FilterGroup;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    move-object v3, v4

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

    const v1, 0x7f0c1205

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;)V

    iput-object v0, v2, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->n:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter$onCreateViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter$onCreateViewHolder$2;-><init>(Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;)V

    iput-object v0, v2, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->o:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/audio/tone/filter/ToneFilterGroupAdapter;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v2, Lcom/vega/audio/tone/filter/ToneFilterGroupViewHolder;->l:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_0
    return-object v2
.end method
