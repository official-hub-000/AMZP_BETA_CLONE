.class public abstract Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

.field public final d:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

.field public final e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;

.field public k:Lcom/google/android/material/tabs/TabLayoutMediator;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/model/AIPaintingPageData;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onCategorySelectedCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->d:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$chosenCategoryPosition$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$chosenCategoryPosition$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$chosenCategoryId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$chosenCategoryId$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->g:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->h:I

    iput-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->i:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->l:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onCategorySelectedCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onCategorySelectedCallback$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->m:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onCategorySelectedCallback$1;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->j:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v4

    iget-boolean v0, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->j:Z

    const/4 v3, -0x1

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    :cond_1
    :goto_2
    if-eqz p1, :cond_6

    iget v0, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->p:I

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    invoke-virtual {v5, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->a0(I)V

    :cond_2
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->h0()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_3
    iput v4, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->p:I

    :cond_3
    :goto_4
    return-void

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :cond_5
    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter;->o:Z

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->i0()V

    :cond_7
    iget v0, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->p:I

    if-ne v0, v4, :cond_3

    iput v3, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->p:I

    goto :goto_4

    :cond_8
    move-object v2, v1

    goto :goto_2

    :cond_9
    move-object v2, v1

    goto :goto_1

    :cond_a
    move-object v2, v1

    goto :goto_0

    :cond_b
    iput-boolean p1, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->q:Z

    if-eqz p1, :cond_d

    iget v0, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->p:I

    if-eq v0, v3, :cond_c

    if-eq v0, v4, :cond_c

    invoke-virtual {v5, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->a0(I)V

    :cond_c
    invoke-virtual {v5, v4}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v4, v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->p:I

    goto :goto_4

    :cond_d
    invoke-virtual {v5, v4}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->a0(I)V

    goto :goto_4
.end method

.method public abstract b()V
.end method

.method public abstract c(Landroid/os/Bundle;)V
.end method
