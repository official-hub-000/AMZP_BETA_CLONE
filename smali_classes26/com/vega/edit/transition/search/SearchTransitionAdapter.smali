.class public final Lcom/vega/edit/transition/search/SearchTransitionAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/search/SearchTransitionAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

.field public final l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/search/SearchTransitionAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/transition/search/SearchTransitionAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljavax/inject/Provider;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/transition/viewmodel/TransitionViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->k:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iput-object p2, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-boolean p4, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->m:Z

    iput-boolean p5, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->n:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic X(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    return-object v0
.end method

.method public final b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-boolean v2, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->n:Z

    sub-int v0, p1, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    if-gt v0, v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->p:Ljava/util/List;

    sub-int/2addr p1, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->n:Z

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->n:Z

    if-eqz v0, :cond_0

    const/16 v0, -0x3e8

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x3e8

    const/4 v4, 0x0

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1214

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v5, Lcom/vega/edit/transition/search/SearchTransitionApplyToAllViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->k:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/transition/search/SearchTransitionApplyToAllViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0964

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/transition/search/SearchTransitionViewHolder;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->k:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    iget-object v8, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v9, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->p:Ljava/util/List;

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/transition/search/SearchTransitionViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljava/util/Map;Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/vega/edit/transition/search/SearchTransitionAdapter;->m:Z

    if-eqz v0, :cond_0

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v5, Lcom/vega/edit/transition/search/SearchTransitionViewHolder;->p:Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    invoke-virtual {v2, v4, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v5, Lcom/vega/edit/transition/search/SearchTransitionViewHolder;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_2

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget v0, v5, Lcom/vega/edit/transition/search/SearchTransitionViewHolder;->k:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    :goto_1
    iget-object v0, v5, Lcom/vega/edit/transition/search/SearchTransitionViewHolder;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
