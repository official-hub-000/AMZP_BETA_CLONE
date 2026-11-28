.class public final Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Landroid/view/ViewGroup;

.field public final s:Z

.field public final t:Lcom/vega/edit/base/dock/PanelOpenSource;

.field public final u:Lkotlin/Lazy;

.field public v:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/vega/edit/matting/singlefunc/view/RemovalAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->r:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->s:Z

    iput-object p3, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->t:Lcom/vega/edit/base/dock/PanelOpenSource;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_matting_singlefunc_view_SFRemovalPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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
.method public final U()Landroid/view/View;
    .locals 10

    const v0, 0x7f0c1082

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f12280b

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0822c7

    sget-object v5, Lcom/vega/edit/matting/reporter/MattingType;->b:Lcom/vega/edit/matting/reporter/MattingType;

    sget-object v7, Lcom/vega/subscription/const/BusinessResourcesKt;->g0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v2, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$1;

    invoke-direct {v8, p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$1;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V

    new-instance v9, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$2;

    invoke-direct {v9, p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$2;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;

    const v2, 0x7f122826    # 1.9427575E38f

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f081f73

    sget-object v6, Lcom/vega/edit/matting/reporter/MattingType;->c:Lcom/vega/edit/matting/reporter/MattingType;

    new-instance v7, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$3;

    invoke-direct {v7, p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$3;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V

    new-instance v8, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$4;

    invoke-direct {v8, p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$4;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;

    const v2, 0x7f120e97

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0821dd

    sget-object v6, Lcom/vega/edit/matting/reporter/MattingType;->d:Lcom/vega/edit/matting/reporter/MattingType;

    new-instance v7, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$5;

    invoke-direct {v7, p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$5;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V

    new-instance v8, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$6;

    invoke-direct {v8, p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$6;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f09317d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/vega/edit/matting/singlefunc/view/RemovalAdapter;

    new-instance v2, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$7;

    invoke-direct {v2, v5}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initRvRemoval$7;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/matting/singlefunc/view/RemovalAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->y:Lcom/vega/edit/matting/singlefunc/view/RemovalAdapter;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;

    sget-object v2, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v4, v0, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;->c:Lcom/vega/edit/matting/reporter/MattingType;

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "main"

    const-string v0, "show"

    invoke-static {v4, v2, v0, v3}, Lcom/vega/edit/matting/reporter/MattingReporter;->e(Lcom/vega/edit/matting/reporter/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final X()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initObserver$1;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initObserver$2;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initObserver$3;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->Z:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$initObserver$4;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;)V

    new-instance v0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->INVOKEVIRTUAL_com_vega_edit_matting_singlefunc_view_SFRemovalPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "tem_enter_draft"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$handlerOpenSource$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel$handlerOpenSource$1;-><init>(Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final f0()V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keying_cancel"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->w1(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->r6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v5, 0x7f12280e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->i0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->j0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v5, "intelligent_matting"

    const-string v6, "cancel"

    const/4 v7, 0x0

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v8

    const/16 v10, 0x14

    move-object v9, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    return-object v0
.end method

.method public final i0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    return v0
.end method

.method public final j0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    return v0
.end method

.method public final k0()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->G7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->a7(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;)V

    const v6, 0x7f121160

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/edit/matting/singlefunc/view/SFRemovalPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "intelligent_matting"

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v5, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v3, "intelligent_matting"

    const-string v4, "use"

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v6

    const/16 v8, 0x14

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void
.end method
