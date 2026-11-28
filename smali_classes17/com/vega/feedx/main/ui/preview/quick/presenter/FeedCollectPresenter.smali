.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$userCollectCutSame$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$userCollectCutSame$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$openMineHomePage$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$openMineHomePage$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$collectCloseIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$collectCloseIcon$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$ivUserFavorite$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$ivUserFavorite$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$tvUserFavoriteCount$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$tvUserFavoriteCount$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$feedCollectViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$feedCollectViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->r:Lkotlin/Lazy;

    return-void
.end method

.method public static final D(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IReportActionAbility;

    invoke-interface {v0, p1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportActionAbility;->d1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v0, "//user/homepage"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "enter_from"

    const-string v0, "user"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "page_enter_from"

    const-string v0, "comment"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tab"

    const-string v0, "6"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v1

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U1()Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Lcom/vega/feedx/main/report/FeedReportViewModelKt;->b(Lcom/bytedance/router/SmartRoute;[Lcom/vega/feedx/main/report/BaseReportParam;)V

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_quick_presenter_FeedCollectPresenter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;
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
.method public final B()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->i()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f090d54

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C()Lcom/vega/ui/TintTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    return-object v0
.end method

.method public final E(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 10

    new-instance v2, Lcom/vega/feedx/main/report/FunctionLabelParam;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getFunctionTagList()Ljava/util/List;

    move-result-object v3

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/vega/feedx/main/report/FunctionLabelParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v1

    const-string v0, "video_favorite_popup"

    invoke-interface {v1, p2, v0, v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->C(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/report/BaseReportParam;)V

    return-void
.end method

.method public final G(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 9

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ItemRelation;->isFavorite()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->C()Lcom/vega/ui/TintTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f081acd

    invoke-virtual {v1, v0, v4}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f081d92

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/feedx/util/LongExKt;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->C()Lcom/vega/ui/TintTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->C()Lcom/vega/ui/TintTextView;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    :goto_1
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteCount()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->C()Lcom/vega/ui/TintTextView;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_2
    const/4 v1, 0x0

    :goto_3
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42ce0000    # 103.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v1

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    int-to-float v0, v4

    sub-float/2addr v3, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->C()Lcom/vega/ui/TintTextView;

    move-result-object v1

    if-eqz v1, :cond_2

    float-to-int v0, v3

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :cond_2
    :goto_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_5
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->C()Lcom/vega/ui/TintTextView;

    move-result-object v1

    if-eqz v1, :cond_2

    float-to-int v0, v3

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    goto :goto_4

    :cond_5
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->C()Lcom/vega/ui/TintTextView;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    cmpg-float v0, v1, v3

    if-nez v0, :cond_8

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_8
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v4

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->C()Lcom/vega/ui/TintTextView;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f081ace

    invoke-virtual {v1, v0, v4}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_b
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f081d91

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0
.end method

.method public final t(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->h()Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->e:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    new-instance v0, LX/2PN;

    invoke-direct {v0, p0}, LX/2PN;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->G(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedCollectViewModel;

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedCollectViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/QAsyncKt;->b(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->C()Lcom/vega/ui/TintTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_0
    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedUIExtensionKt;->a(Landroid/widget/TextView;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->C()Lcom/vega/ui/TintTextView;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    const-string v0, "collect_btn"

    invoke-static {p0, v2, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->b(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final x()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->B()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
