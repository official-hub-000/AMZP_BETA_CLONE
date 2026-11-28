.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;,
        Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
        "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$Companion$DiffCallback$1;


# instance fields
.field public final i:Z

.field public j:Z

.field public k:Z

.field public l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;",
            "-",
            "Ljava/lang/Integer;",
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
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$Companion;-><init>()V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$Companion$DiffCallback$1;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$Companion$DiffCallback$1;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$Companion$DiffCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->r:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$Companion$DiffCallback$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-boolean p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->i:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->o:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->p:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->i0()V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->h0()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->j:Z

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->k:Z

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;->f:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->i0()V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->h0()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;->f:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    invoke-virtual {v0, v1, p2}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->a(Lcom/vega/edit/aigenerator/model/AIPaintingPageData;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 8

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;->f:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    invoke-virtual {v0, v1, p2}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->a(Lcom/vega/edit/aigenerator/model/AIPaintingPageData;I)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;->f:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent;->c:Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType;

    instance-of v0, v6, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreSuccess;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v6, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreSuccess;

    iget-object v2, v6, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreSuccess;->a:Ljava/util/List;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    new-instance v0, LX/3r1;

    invoke-direct {v0, v3, v4}, LX/3r1;-><init>(ZLcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-boolean v1, v6, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreSuccess;->b:Z

    iget-object v0, v6, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreSuccess;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v3, v0, v1}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->b(IIZ)V

    goto :goto_1

    :cond_7
    instance-of v0, v6, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$LoadMoreError;

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    invoke-static {v4, v2}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->c(Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;I)V

    goto :goto_1

    :cond_8
    instance-of v0, v6, Lcom/vega/edit/aigenerator/model/CategoryUpdateEvent$UpdateType$StateChanged;

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->m:Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->c:Lcom/vega/edit/aigenerator/model/PaginatedListState;

    :cond_9
    instance-of v0, v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->c:Lcom/vega/edit/aigenerator/model/LoadMoreState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_c

    if-eq v0, v2, :cond_b

    :goto_3
    iget-boolean v1, v1, Lcom/vega/edit/aigenerator/model/PaginatedListState$Success;->b:Z

    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->m:Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->b:Ljava/util/List;

    if-eqz v0, :cond_a

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v3, v0, v1}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->b(IIZ)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v4, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_b
    const/4 v5, 0x2

    :cond_c
    move v3, v5

    goto :goto_3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c0700

    const/4 v0, 0x0

    invoke-virtual {v3, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f090a93

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    if-eqz v5, :cond_0

    const v1, 0x7f090a95

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/state/pressed/PressedStateRelativeLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f090a9d

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0912aa

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0912ab

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v1, 0x7f091eab

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/state/pressed/PressedStateRelativeLayout;Lcom/vega/theme/text/VegaTextView;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->l:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->m:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, p0, v3, v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;-><init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;Lcom/vega/edit/video/databinding/ItemAiPaintingCategoryNewFrameworkBinding;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v2

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->W()V

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->i:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;->f:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->g0()Z

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->f0()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->p:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->j:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->k:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;->f:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->X()V

    iget-object v1, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->k:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->t:Z

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->Z()V

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;->f:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->g0()Z

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->f0()V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;->f:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->i0()V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->h0()V

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->p:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;->f:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->i0()V

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->h0()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    check-cast p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter;->p:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v3, p1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingCategoryVerticalAdapter$AIEffectCategoryViewHolder;->f:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->i0()V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->h0()V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->k:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->c()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v3, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->k:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->o:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    iput-object v2, v3, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->m:Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    const/4 v0, -0x1

    iput v0, v3, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->l:I

    return-void
.end method
