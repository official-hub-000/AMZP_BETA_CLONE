.class public final Lcom/lemon/adproduce/TemplateCreationActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/adproduce/TemplateCreationActivity$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public v:Landroid/widget/TextView;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Landroid/widget/TextView;

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/adproduce/TemplateCreationActivity$Companion;

    invoke-direct {v0}, Lcom/lemon/adproduce/TemplateCreationActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    new-instance v0, Lcom/lemon/adproduce/TemplateCreationActivity$dataViewModel$2;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/TemplateCreationActivity$dataViewModel$2;-><init>(Lcom/lemon/adproduce/TemplateCreationActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/lemon/adproduce/TemplateCreationActivity$previewViewModel$2;

    invoke-direct {v0, p0}, Lcom/lemon/adproduce/TemplateCreationActivity$previewViewModel$2;-><init>(Lcom/lemon/adproduce/TemplateCreationActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity;->B:Lkotlin/Lazy;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "metaphrase_list"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity;->C:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;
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

.method public static com_lemon_adproduce_TemplateCreationActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/adproduce/TemplateCreationActivity;)V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "activity on stop "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/adproduce/TemplateCreationActivity;->v1()Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdTemplateCreation"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/lemon/adproduce/TemplateCreationActivity;->v1()Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->j:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lemon/adproduce/TemplateCreationActivity;->v1()Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->e:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->J()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v2, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->f:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v1, v2, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->f:Landroid/view/Surface;

    invoke-virtual {p0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    :cond_3
    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method


# virtual methods
.method public final m1()I
    .locals 1

    const v0, 0x7f0c0b21

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 9

    if-eqz p1, :cond_0

    const-string v1, "session_id"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lcom/vega/container/session/DraftType;->g:Lcom/vega/container/session/DraftType;

    new-instance v5, Lcom/lemon/adproduce/TemplateCreationActivity$initData$1$1;

    invoke-direct {v5, p0}, Lcom/lemon/adproduce/TemplateCreationActivity$initData$1$1;-><init>(Lcom/lemon/adproduce/TemplateCreationActivity;)V

    const/16 v8, 0xe6

    move-object v6, v2

    move v7, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a(Lcom/vega/edit/base/session/SessionManagerForCC4B;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLcom/vega/container/session/DraftType;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AdTemplateCreation"

    const-string v0, "activity on create"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/lemon/adproduce/TemplateCreationActivity;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "publish_video_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity;->z:Ljava/lang/String;

    iput-object v0, v1, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;

    invoke-direct {v1, p0}, Lcom/lemon/adproduce/TemplateCreationActivity$initObserver$1;-><init>(Lcom/lemon/adproduce/TemplateCreationActivity;)V

    new-instance v0, Lcom/lemon/adproduce/TemplateCreationActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/lemon/adproduce/TemplateCreationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AdTemplateCreation"

    const-string v0, "activity on destroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/lemon/adproduce/TemplateCreationActivity;->v1()Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->e:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->J()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v2, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->f:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v1, v2, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->f:Landroid/view/Surface;

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 6

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AdTemplateCreation"

    const-string v0, "activity on start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/adproduce/TemplateCreationActivity$onStart$1;

    invoke-direct {v3, p0, v1}, Lcom/lemon/adproduce/TemplateCreationActivity$onStart$1;-><init>(Lcom/lemon/adproduce/TemplateCreationActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a:Lcom/lemon/adproduce/util/AdTemplateReportUtil;

    iget-object v2, p0, Lcom/lemon/adproduce/TemplateCreationActivity;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    const-string v0, "show"

    invoke-static {v1, v1, v2, v0}, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->c(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/lemon/adproduce/TemplateCreationActivity;->com_lemon_adproduce_TemplateCreationActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/adproduce/TemplateCreationActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 15

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090c84

    move-object v10, p0

    invoke-virtual {v10, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-wide/16 v0, 0x258

    if-eqz v3, :cond_0

    new-instance v2, Lcom/lemon/adproduce/TemplateCreationActivity$initView$1;

    invoke-direct {v2, v10}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$1;-><init>(Lcom/lemon/adproduce/TemplateCreationActivity;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v10}, Lcom/lemon/adproduce/TemplateCreationActivity;->INVOKEVIRTUAL_com_lemon_adproduce_TemplateCreationActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lemon/adproduce/TemplateCreationActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "session_id"

    const/4 v8, 0x0

    invoke-virtual {v3, v2, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v3, v2, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v2, :cond_2

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    iput v2, v10, Lcom/lemon/adproduce/TemplateCreationActivity;->y:I

    invoke-virtual {v10}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget v2, v10, Lcom/lemon/adproduce/TemplateCreationActivity;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const v2, 0x7f090c7e

    invoke-virtual {v10, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v10, Lcom/lemon/adproduce/TemplateCreationActivity;->v:Landroid/widget/TextView;

    new-array v3, v7, [Ljava/lang/Object;

    iget v2, v10, Lcom/lemon/adproduce/TemplateCreationActivity;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v8

    const v2, 0x7f120e24

    invoke-static {v2, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v2, v10, Lcom/lemon/adproduce/TemplateCreationActivity;->y:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v4, v3, v8, v7, v2}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    const/4 v2, -0x1

    if-eq v9, v2, :cond_b

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v9

    const/16 v2, 0x22

    invoke-virtual {v5, v4, v9, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v2, v10, Lcom/lemon/adproduce/TemplateCreationActivity;->v:Landroid/widget/TextView;

    if-nez v2, :cond_a

    :goto_2
    const v2, 0x7f092a7b

    invoke-virtual {v10, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v10, Lcom/lemon/adproduce/TemplateCreationActivity;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_9

    :goto_3
    iget-object v3, v10, Lcom/lemon/adproduce/TemplateCreationActivity;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_8

    :goto_4
    const-string v2, "publish_type"

    invoke-static {v10, v2, v6}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v11

    const-string v2, "music_all_mute"

    invoke-static {v10, v2, v6}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v12

    const-string v2, "music_from_library"

    invoke-static {v10, v2, v6}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "library_music_ids"

    invoke-static {v10, v2, v3}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v14

    const v2, 0x7f0928af

    invoke-virtual {v10, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v10, Lcom/lemon/adproduce/TemplateCreationActivity;->x:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    const v2, 0x7f0807d1

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_6
    iget-object v2, v10, Lcom/lemon/adproduce/TemplateCreationActivity;->x:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    new-instance v9, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;

    invoke-direct/range {v9 .. v14}, Lcom/lemon/adproduce/TemplateCreationActivity$initView$4;-><init>(Lcom/lemon/adproduce/TemplateCreationActivity;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V

    invoke-static {v2, v0, v1, v9}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v10, v7, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_4

    :cond_9
    new-instance v4, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;

    invoke-virtual {v10}, Lcom/lemon/adproduce/TemplateCreationActivity;->u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    move-result-object v3

    invoke-virtual {v10}, Lcom/lemon/adproduce/TemplateCreationActivity;->v1()Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    move-result-object v2

    invoke-direct {v4, v10, v10, v3, v2}, Lcom/lemon/adproduce/view/part/TemplatePartAdapter;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_b
    iget-object v2, v10, Lcom/lemon/adproduce/TemplateCreationActivity;->v:Landroid/widget/TextView;

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method

.method public final u1()Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    return-object v0
.end method

.method public final v1()Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/adproduce/TemplateCreationActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    return-object v0
.end method
