.class public final Lcom/vega/audio/library/MusicRecommendFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/library/IFragmentVisibility;
.implements Lcom/vega/audio/library/IFragmentWithSubTab;
.implements Lcom/vega/audio/library/IFragmentAsSubTab;
.implements Lcom/vega/audio/library/IMusicFragmentType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/MusicRecommendFragment$Companion;,
        Lcom/vega/audio/library/MusicRecommendFragment$MusicRecommendSubTabFragmentAdapter;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/audio/library/MusicRecommendFragment$Companion;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

.field public i:Z

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/CollectionItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;

.field public final l:Lkotlin/Lazy;

.field public m:Z

.field public n:I

.field public o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/MusicRecommendFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/MusicRecommendFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/library/MusicRecommendFragment;->p:Lcom/vega/audio/library/MusicRecommendFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/audio/library/MusicRecommendFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/library/MusicRecommendFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/library/MusicRecommendFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/library/MusicRecommendFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/MusicRecommendFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->c:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->j:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/audio/library/MusicRecommendFragment$fragmentAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/MusicRecommendFragment$fragmentAdapter$2;-><init>(Lcom/vega/audio/library/MusicRecommendFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->l:Lkotlin/Lazy;

    const-wide v0, 0x7ffffffffffffffeL

    iput-wide v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->o:J

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_library_MusicRecommendFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final B3()J
    .locals 2

    const-wide v0, 0x7ffffffffffffff0L

    return-wide v0
.end method

.method public final N()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/vega/audio/library/IFragmentVisibilityKt;->a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->m:Z

    iget-wide v3, p0, Lcom/vega/audio/library/MusicRecommendFragment;->o:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    instance-of v0, v5, Lcom/vega/audio/library/IMusicFragmentType;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Lcom/vega/audio/library/IMusicFragmentType;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/library/IMusicFragmentType;->B3()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/vega/audio/library/IFragmentVisibility;

    if-eqz v0, :cond_1

    :cond_2
    check-cast v5, Lcom/vega/audio/library/IFragmentVisibility;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/vega/audio/library/IFragmentVisibility;->N()V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFragmentVisible -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicRecommendFragment;->Y3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicRecommendFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R0()Z
    .locals 8

    const-string v1, "MusicRecommendFragment"

    const-string v0, "onClickRefresh"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/vega/audio/library/MusicRecommendFragment;->o:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    instance-of v0, v5, Lcom/vega/audio/library/IMusicFragmentType;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/vega/audio/library/IMusicFragmentType;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/library/IMusicFragmentType;->B3()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    instance-of v0, v5, Lcom/vega/audio/library/IFragmentAsSubTab;

    if-eqz v0, :cond_0

    :cond_1
    check-cast v5, Lcom/vega/audio/library/IFragmentAsSubTab;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/vega/audio/library/IFragmentAsSubTab;->R0()Z

    move-result v6

    :cond_2
    return v6
.end method

.method public final Y3()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hash="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCommerceTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b0()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->m:Z

    iget-wide v3, p0, Lcom/vega/audio/library/MusicRecommendFragment;->o:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    instance-of v0, v5, Lcom/vega/audio/library/IMusicFragmentType;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Lcom/vega/audio/library/IMusicFragmentType;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/library/IMusicFragmentType;->B3()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/vega/audio/library/IFragmentVisibility;

    if-eqz v0, :cond_1

    :cond_2
    check-cast v5, Lcom/vega/audio/library/IFragmentVisibility;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/vega/audio/library/IFragmentVisibility;->b0()V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFragmentInvisible -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicRecommendFragment;->Y3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicRecommendFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c2()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->n:I

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const-string v0, "pageType"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->d:Ljava/lang/String;

    const-string v0, "reportEditType"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->e:Ljava/lang/String;

    const-string v0, "isFromCC4B"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->f:Z

    const-string v0, "commercialMultiTab"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->g:Z

    const-string v0, "cutsame_template_music_recomm_params"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    :goto_2
    iput-object v1, p0, Lcom/vega/audio/library/MusicRecommendFragment;->h:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;

    const-string v0, "is_selected_lv_business_filter_switch"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->i:Z

    :cond_0
    const v0, 0x7f0c058c

    invoke-virtual {p1, v0, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f0944e1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewStub;

    iget-object v6, p0, Lcom/vega/audio/library/MusicRecommendFragment;->j:Ljava/util/ArrayList;

    new-instance v7, Lcom/vega/audio/library/MusicRecommendFragment$onCreateView$2;

    invoke-direct {v7, p0}, Lcom/vega/audio/library/MusicRecommendFragment$onCreateView$2;-><init>(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->g:Z

    if-nez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-direct/range {v3 .. v8}, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;-><init>(Landroid/view/View;Landroid/view/ViewStub;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Z)V

    iput-object v3, p0, Lcom/vega/audio/library/MusicRecommendFragment;->k:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094553

    const-class v0, Lcom/vega/ui/widget/DisableScrollViewPager;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/vega/audio/library/FirstLevelMusicFragment;->q0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/MusicRecommendFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/MusicRecommendFragment$onViewCreated$1;-><init>(Lcom/vega/audio/library/MusicRecommendFragment;)V

    new-instance v0, Lcom/vega/audio/library/MusicRecommendFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/MusicRecommendFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final r1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->m:Z

    return v0
.end method

.method public final setUserVisibleHint(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/vega/audio/library/IFragmentVisibilityKt;->a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/audio/library/MusicRecommendFragment;->m:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
