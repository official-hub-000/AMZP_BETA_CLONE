.class public final Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:I

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Z

.field public m:J

.field public n:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->i:I

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$feedFragmentViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$feedFragmentViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$feedSwitchViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$feedSwitchViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->k:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->l:Z

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedSwitchViewModel;

    iget-object v3, v0, Lcom/vega/feedx/main/model/FeedSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->M0()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$initNecessarySubscribe$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$initNecessarySubscribe$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedSwitchViewModel;

    iget-object v3, v0, Lcom/vega/feedx/main/model/FeedSwitchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->M0()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$initNecessarySubscribe$2;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$initNecessarySubscribe$2;-><init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final F(ILcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->G1()I

    move-result v0

    if-eq v0, v9, :cond_1

    :cond_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v5, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->m()Z

    move-result v0

    const-string v4, "immerse_toast"

    const-string v3, "type"

    const/4 v13, 0x4

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->K2()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0937cb

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v6, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v10, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v10, v0

    invoke-interface {v6, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0651

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v8, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v8, v2, v0, v0, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v8, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v0, 0x7f13049f

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v0, LX/2Nv;

    invoke-direct {v0, v8}, LX/2Nv;-><init>(Landroid/widget/PopupWindow;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v8, v7, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    new-instance v2, LX/2Nr;

    invoke-direct {v2, v8}, LX/2Nr;-><init>(Landroid/widget/PopupWindow;)V

    const-wide/16 v0, 0x1388

    invoke-static {v7, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "upleft"

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x2

    aget-object v1, v10, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sput-wide v11, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->p:J

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->j()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->h:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->i:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion$commonTips$1;

    invoke-virtual {v0}, Lcom/vega/guideapi/GuideFactory;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/FeedFragmentViewModel;

    iget-object v1, v0, Lcom/vega/feedx/main/model/FeedFragmentViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->n:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->p:J

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "long_press"

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_5
    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v13

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final H(ILjava/util/List;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->i:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    if-lez v1, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->J3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->z3()Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->i:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/VerticalViewPager;->v(IZ)V

    :cond_0
    :goto_0
    iput v3, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->i:I

    :cond_1
    return-void

    :cond_2
    const-string v1, "FeedPreviewVerticalPagerFragment"

    const-string v0, "doSubscribeList: scroll out of index"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final a(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f092eed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->b:Landroid/view/View;

    const v0, 0x7f092eee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->c:Landroid/view/View;

    const v0, 0x7f092eeb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->d:Landroid/view/View;

    const v0, 0x7f092ee6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->e:Landroid/view/ViewGroup;

    const v0, 0x7f092ef0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->f:Landroid/view/View;

    const v0, 0x7f093a3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->g:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->g0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->t(Landroid/view/View;Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->g:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->b:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/2Nk;

    invoke-direct {v0, p0}, LX/2Nk;-><init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 13

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->l:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->e:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->c:Landroid/view/View;

    if-nez v0, :cond_5

    :goto_1
    sget-object v0, Lcom/vega/feedx/util/NetworkErrorTipUtil;->a:Lcom/vega/feedx/util/NetworkErrorTipUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/feedx/util/NetworkErrorTipUtil;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const v0, 0x7f12271b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->d:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f092eec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_4

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->d:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "status"

    const-string v0, "error"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/util/ImmerviseReportUtil;->a:Lcom/vega/feedx/util/ImmerviseReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/util/ImmerviseReportUtil;->b:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/util/TemplateOpenTracing;->b:Ljava/lang/String;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->t3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/vega/feedx/util/TemplateOpenTracing;->h(Ljava/util/Map;Z)V

    :goto_4
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "single"

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->o(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "show"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "video_refresh"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->m:J

    sub-long/2addr v1, v3

    const-string v0, "fail"

    invoke-static {v0, v1, v2, v5, p2}, Lcom/vega/feedx/util/FeedxReporterUtils;->l(Ljava/lang/String;JZLjava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_5
    return-void

    :cond_2
    sget-object v1, Lcom/vega/feedx/main/fallback/FallbackTriggerManager;->a:Lcom/vega/feedx/main/fallback/FallbackTriggerManager;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$shouldTriggerFallback$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$shouldTriggerFallback$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/feedx/main/fallback/FallbackTriggerManager;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_3
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->f:Landroid/view/View;

    if-nez v0, :cond_8

    :goto_6
    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_4

    :cond_8
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_6
.end method

.method public final c()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->m:J

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->c:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->d:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_2
    sget-object v2, Lcom/vega/feedx/util/ImmerviseReportUtil;->a:Lcom/vega/feedx/util/ImmerviseReportUtil;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/feedx/util/ImmerviseReportUtil;->c:J

    :goto_3
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_1
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->f:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3
.end method

.method public final d()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->l:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->c:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->d:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_2
    sget-object v4, Lcom/vega/feedx/util/ImmerviseReportUtil;->a:Lcom/vega/feedx/util/ImmerviseReportUtil;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->m:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v2, Lcom/vega/feedx/util/ImmerviseReportUtil;->d:J

    iput-boolean v5, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->l:Z

    :goto_3
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "single"

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->o(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->m:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v5, v0}, Lcom/vega/feedx/util/FeedxReporterUtils;->l(Ljava/lang/String;JZLjava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_1
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_2
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->f:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->x1()Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent;

    const-wide/16 v1, 0xfa

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/component/SearchBarComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    const v0, 0x7f0914da

    invoke-interface {v3, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->W3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$resetDragRefreshAnimation$1$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$resetDragRefreshAnimation$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
