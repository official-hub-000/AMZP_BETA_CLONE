.class public final Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;
.super Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment<",
        "Lcom/vega/feedx/follow/ui/FollowTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final Y:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$Companion;


# instance fields
.field public final V:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public final W:Lkotlin/Lazy;

.field public X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->Y:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;-><init>()V

    new-instance v3, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$authorItemViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$authorItemViewModel$2;-><init>(Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;)V

    const-class v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;

    invoke-direct {v2, v0}, Lcom/vega/feedx/di/JediViewModelKt$viewModel$4;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v1, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->V:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    sget-object v0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$recommendUserAbTest$2;->e:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$recommendUserAbTest$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->W:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->X:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_follow_ui_FollowTabViewPagerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final G4(Lcom/vega/feedx/bean/ITabItem;)Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;
    .locals 24

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/feedx/follow/ui/FollowTab;

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CapCutRecommendUserABTest;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutRecommendUserABTest;->b()Lcom/vega/feedx/ListType$UserRecommendType;

    move-result-object v0

    sget-object v1, Lcom/vega/feedx/ListType$UserRecommendType;->k:Lcom/vega/feedx/ListType$UserRecommendType;

    const-string v7, "ARG_KEY_FEED_TYPE_SIGN"

    const-string v8, "ARG_KEY_ID"

    if-ne v0, v1, :cond_0

    iget-object v0, v4, Lcom/vega/feedx/follow/ui/FollowTab;->b:Lcom/vega/feedx/ListType;

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getAuthor$1;->e:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getAuthor$1;

    invoke-static {v3, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->V:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$Companion;

    invoke-virtual {v3}, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$createFragment$1;->e:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$createFragment$1;

    invoke-static {v3, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v9, v4, Lcom/vega/feedx/follow/ui/FollowTab;->b:Lcom/vega/feedx/ListType;

    invoke-virtual {v3}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->Q4()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v6, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;

    new-instance v13, Lcom/vega/feedx/main/report/EventPageParam;

    const-string v14, "profile_follow"

    const/4 v15, 0x0

    const-string v19, "profile"

    move-object v11, v13

    const/16 v22, 0xdc

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    invoke-direct/range {v13 .. v23}, Lcom/vega/feedx/main/report/EventPageParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x2

    invoke-direct {v6, v11, v10}, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;-><init>(Lcom/vega/feedx/main/report/EventPageParam;I)V

    iget-object v11, v4, Lcom/vega/feedx/follow/ui/FollowTab;->a:Ljava/lang/String;

    sget-object v4, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/report/params/ReportParams;->d:Lcom/vega/report/params/ReportParams;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;

    invoke-direct {v4}, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v8, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-interface {v9}, Lcom/vega/feedx/ListType;->getSign()I

    move-result v0

    invoke-virtual {v5, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/vega/feedx/follow/recommend/UserRecommendReportState;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v0, "ARG_KEY_REPORT_PARAMS"

    invoke-virtual {v5, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput v2, v4, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->Q:I

    iput-object v15, v4, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->R:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->S:Ljava/lang/String;

    iput-object v3, v4, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    :goto_0
    return-object v4

    :cond_0
    sget-object v12, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->R:Lcom/vega/feedx/main/ui/AuthorPageListFragment$Companion;

    invoke-virtual {v3}, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$createFragment$2;->e:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$createFragment$2;

    invoke-static {v3, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v4, Lcom/vega/feedx/follow/ui/FollowTab;->b:Lcom/vega/feedx/ListType;

    sget-object v6, Lcom/vega/feedx/main/report/FeedReportState;->x:Lcom/vega/feedx/main/report/FeedReportState$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->INVOKEVIRTUAL_com_vega_feedx_follow_ui_FollowTabViewPagerFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/main/report/FeedReportState$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v9

    iget-object v6, v4, Lcom/vega/feedx/follow/ui/FollowTab;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/feedx/search/SearchScene;->c:Lcom/vega/feedx/search/SearchScene$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/feedx/search/SearchScene;->d:Lcom/vega/feedx/search/SearchScene;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/main/ui/AuthorPageListFragment;

    invoke-direct {v4}, Lcom/vega/feedx/main/ui/AuthorPageListFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v8, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-interface {v11}, Lcom/vega/feedx/ListType;->getSign()I

    move-result v0

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_KEY_SEARCH_KEYWORD"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_KEY_SEARCH_SOURCE"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_KEY_SEARCH_SCENE"

    invoke-virtual {v2, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "ARG_KEY_SEARCH_EVENT_PAGE"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/feedx/main/report/FeedReportState;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v4, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    iput-object v6, v4, Lcom/vega/feedx/main/ui/AuthorPageListFragment;->Q:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final I4()I
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "ARG_KEY_DEFAULT_INDEX"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final J4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O4(I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getTabTitle$count$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$getTabTitle$count$1;-><init>(Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;I)V

    invoke-static {p0, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->O4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lcom/vega/feedx/util/LongExKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->O4(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final U4(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->X:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->X:Z

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    invoke-super {p0, v0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->O4(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f120ba4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "suggestion"

    :goto_0
    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_tab"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/FeedxReporterUtils;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x7f1212ad

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "followers"

    goto :goto_0

    :cond_3
    const v0, 0x7f121251

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "fans"

    goto :goto_0

    :cond_4
    const-string v1, ""

    goto :goto_0
.end method

.method public final W4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->M4()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    const v0, 0x7f082def

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(I)V

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->M4()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060174

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->M4()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorHeight(I)V

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->M4()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabIndicatorFullWidth(Z)V

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->M4()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/theme/text/TabLayoutExtKt;->a(Lcom/google/android/material/tabs/TabLayout;)V

    return-void
.end method

.method public final m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->V:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;

    return-object v0
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/follow/FollowDialog;->g:Lcom/vega/feedx/follow/FollowDialog$Companion;

    invoke-virtual {v0}, Lcom/vega/feedx/follow/FollowDialog$Companion;->a()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    invoke-super {v0, p1, p2}, Lcom/vega/feedx/base/ui/tab/BaseTabViewPagerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    sget-object v2, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$onViewCreated$1;->b:Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$onViewCreated$1;

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$onViewCreated$2;

    invoke-direct {v4, p1, v0}, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment$onViewCreated$2;-><init>(Landroid/view/View;Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lcom/vega/feedx/follow/ui/FollowTabViewPagerFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/base/model/BaseItemViewModel;->q6()V

    return-void
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s4()I
    .locals 1

    const v0, 0x7f0c0541

    return v0
.end method
