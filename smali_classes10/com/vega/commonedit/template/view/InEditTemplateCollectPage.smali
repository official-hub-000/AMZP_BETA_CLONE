.class public final Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;
.super Lcom/vega/commonedit/template/view/InEditTemplateBasePage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$Companion;
    }
.end annotation


# instance fields
.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/vega/ui/widget/CollectionLoginView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLandroid/view/ViewGroup;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;-><init>(ZLandroid/view/ViewGroup;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V

    sget-object v0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$account$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$flavorAccount$2;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$flavorAccount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;->x:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    invoke-super {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->b()V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;->z()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const-string v3, "InEditTemplateCollectPage"

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "[combine-tp] onStart collect page need login"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_1

    const-string v0, "login"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_3

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$onStart$1;

    invoke-direct {v5, p0, v0, v4}, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$onStart$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "use same data category: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,name: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void

    :cond_8
    move-object v0, v4

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->r:Z

    invoke-super {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->c()V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;->y:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;->y:Lcom/vega/ui/widget/CollectionLoginView;

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i()V
    .locals 3

    invoke-super {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->i()V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;->z()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->r:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final j()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->c:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x7f0c0694

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final n()Landroid/view/View;
    .locals 5

    invoke-super {p0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n()Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const/16 v1, 0x1c

    const v0, 0x7f12155e

    invoke-static {v3, v0, v2, v1}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->b(Lcom/vega/ui/widget/StateViewGroupLayoutV3;IZI)Landroid/view/View;

    :cond_0
    invoke-static {p0, v4}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->a(Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;->y:Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_1

    const-string v0, "login"

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->a(Landroid/view/View;Ljava/lang/Object;)V

    :cond_1
    return-object v4
.end method

.method public final y(Lcom/vega/commonedit/template/utils/InEditTemplatePageData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;->z()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "InEditTemplateCollectPage"

    const-string v0, "[combine-tp] onStart collect page need login"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_1

    const-string v0, "login"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->y(Lcom/vega/commonedit/template/utils/InEditTemplatePageData;)V

    return-void
.end method

.method public final z()Lcom/lemon/lv/editor/proxy/IAccount;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    return-object v0
.end method
