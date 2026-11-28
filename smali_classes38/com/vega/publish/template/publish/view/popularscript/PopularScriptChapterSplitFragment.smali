.class public final Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

.field public g:Landroid/view/View;

.field public h:I

.field public i:Z

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$iGuide$2;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3(IZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    if-eqz v0, :cond_2

    if-eq p1, v1, :cond_1

    if-nez p2, :cond_3

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iput-boolean v1, v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->h:Z

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0
.end method

.method public final Z3()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    return-object v0
.end method

.method public final a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    return-object v0
.end method

.method public final c4()I
    .locals 10

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->X0()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/model/PopularScriptChapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/vega/publish/template/publish/model/MaterialItem;

    iget-wide v0, v0, Lcom/vega/publish/template/publish/model/MaterialItem;->c:J

    add-long/2addr v4, v0

    cmp-long v0, v4, v8

    if-ltz v0, :cond_2

    return v3

    :cond_2
    move v3, v2

    goto :goto_1

    :cond_3
    return v6
.end method

.method public final d4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    return-object v0
.end method

.method public final e4(Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/vega/publish/template/publish/model/PopularScriptChapter;",
            "Lcom/vega/publish/template/publish/model/PopularScriptChapter;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/template/publish/model/PopularScriptChapter;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/model/PopularScriptChapter;

    iget-object v1, v4, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->b:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->setup(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "combine_chapter"

    invoke-static {v1, v0, v3}, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->q6(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m0()V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->c4()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->Y3(IZ)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c059a

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f093627

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    const v0, 0x7f091b1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    new-instance v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-direct {v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;-><init>()V

    const v0, 0x7f092bdc

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    iget-object v5, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->g:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    sget-object v4, Lcom/vega/publish/template/publish/view/popularscript/PublishPopularScriptSplitGuide;->m:Lcom/vega/publish/template/publish/view/popularscript/PublishPopularScriptSplitGuide$Companion;

    const/4 v6, 0x0

    new-instance v10, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initView$1$1;

    invoke-direct {v10, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initView$1$1;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;)V

    const/16 v11, 0xfc

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->setViewModel(Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->setup(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$1;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$2;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$3;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$4;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$4;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->g:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/3LX;

    invoke-direct {v0, p0}, LX/3LX;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->f:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$6;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$6;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterRecyclerView;->setMergeButtonClick(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$7;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$7;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$8;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$initListener$8;-><init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroidx/navigation/NavDestination;->c:I

    :goto_0
    iput v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->h:I

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0, v2}, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->q6(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
