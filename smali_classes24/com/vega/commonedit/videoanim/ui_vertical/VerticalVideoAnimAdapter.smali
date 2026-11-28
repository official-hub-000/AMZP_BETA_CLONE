.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

.field public final j:Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;

.field public k:Lcom/vega/operation/bean/VideoAnimation;

.field public l:Ljava/lang/String;

.field public final m:Z

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/operation/bean/VideoAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;Lcom/vega/operation/bean/VideoAnimation;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->i:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->j:Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;

    iput-object p3, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->k:Lcom/vega/operation/bean/VideoAnimation;

    iput-object p4, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->l:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->m:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->n:Ljava/util/List;

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter$getAnimType$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter$getAnimType$1;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;)V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->o:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter$getAnimCategoryId$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter$getAnimCategoryId$1;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;)V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->p:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter$getData$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter$getData$1;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;)V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;Lcom/vega/operation/bean/VideoAnimation;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/operation/bean/VideoAnimation;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->k:Lcom/vega/operation/bean/VideoAnimation;

    iput-object p3, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->n:Ljava/util/List;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "none"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setEffectId(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->j:Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7c

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->m:Lcom/vega/operation/bean/VideoAnimation;

    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->k:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->C:Z

    if-nez v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v4

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    move v5, v4

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->j:Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->j:Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, -0x3e9

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    const/16 v0, -0x3ea

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_0

    instance-of v0, p1, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->j:Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x3ea

    const/4 v4, 0x0

    move/from16 v1, p2

    if-eq v1, v0, :cond_4

    const/16 v0, -0x3e9

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v5, -0x2

    const/high16 v6, 0x40600000    # 3.5f

    const/4 v3, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->j:Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;

    move-result-object v8

    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->m:Z

    if-eqz v0, :cond_1

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v8, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->q:Lcom/vega/edit/base/favorite/FavoriteView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v1

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    invoke-virtual {v5, v4, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v8, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->n:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_0

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget v0, v8, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->l:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    iget-object v0, v8, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;->n:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-object v8

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0985

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    new-instance v8, Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->i:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v11, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->o:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->q:Lkotlin/jvm/functions/Function0;

    iget-object v13, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->p:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v8 .. v13}, Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimAdapter;->m:Z

    if-eqz v0, :cond_1

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v8, Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;->k:Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v1

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    invoke-virtual {v5, v4, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v8, Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_3

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget v0, v8, Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;->i:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    iget-object v0, v8, Lcom/vega/commonedit/videoanim/ui_vertical/CancelViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0193

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v8, Lcom/vega/ui/BottomExtraEmptyViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v8, v0}, Lcom/vega/ui/BottomExtraEmptyViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
