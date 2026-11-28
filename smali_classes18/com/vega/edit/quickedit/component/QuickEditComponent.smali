.class public final Lcom/vega/edit/quickedit/component/QuickEditComponent;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/component/QuickEditComponent$Companion;,
        Lcom/vega/edit/quickedit/component/QuickEditComponent$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Z

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Z

.field public k:Lkotlinx/coroutines/Job;

.field public l:I

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$Companion;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/component/QuickEditComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$guide$2;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->b:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "guide.manager"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "quick.edit"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/component/QuickEditComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/component/QuickEditComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/component/QuickEditComponent$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/component/QuickEditComponent$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$quickEditCheckHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent$quickEditCheckHelper$2;-><init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2;-><init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->i:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->l:I

    sget-object v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$tipIncTime$2;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent$tipIncTime$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingTip$2;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingTip$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$panelLoadingTip$2;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent$panelLoadingTip$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$panelTips$2;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent$panelTips$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$tips$2;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent$tips$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->l:I

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->b()Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AILoadingDialog;->dismiss()V

    iget-object v2, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->k:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->k:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()Lcom/vega/ui/dialog/AILoadingDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/AILoadingDialog;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    return-object v0
.end method

.method public final d()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on start QuickEdit. isOnce="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickEditComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->d()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->A()Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    :goto_1
    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    const/4 v5, 0x1

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->d()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move-object v3, v8

    goto :goto_0

    :cond_4
    move-object v3, v8

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_5

    :goto_4
    sget-object v1, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v2, ""

    if-nez v3, :cond_8

    move-object v3, v2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->s:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-boolean v5, Lcom/vega/edit/quickedit/util/QuickEditReporter;->d:Z

    sput-boolean v6, Lcom/vega/edit/quickedit/util/QuickEditReporter;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->f:J

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->g:J

    sput-wide v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->h:J

    sput-object v2, Lcom/vega/edit/quickedit/util/QuickEditReporter;->i:Ljava/lang/String;

    sput-object v8, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    sput-object v8, Lcom/vega/edit/quickedit/util/QuickEditReporter;->p:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    sput-object v3, Lcom/vega/edit/quickedit/util/QuickEditReporter;->k:Ljava/lang/String;

    sput-object v2, Lcom/vega/edit/quickedit/util/QuickEditReporter;->t:Ljava/lang/String;

    sput-object v2, Lcom/vega/edit/quickedit/util/QuickEditReporter;->u:Ljava/lang/String;

    sput-boolean v7, Lcom/vega/edit/quickedit/util/QuickEditReporter;->m:Z

    sput-wide v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->n:J

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditActionSource;->b:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    invoke-static {v1, v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->p(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditActionSource;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->Q6()V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->y6()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->l:I

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/3H5;

    invoke-direct {v0, p2, p0}, LX/3H5;-><init>(ZLcom/vega/edit/quickedit/component/QuickEditComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/3H4;

    invoke-direct {v0, p0}, LX/3H4;-><init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/3Gy;

    invoke-direct {v0, p0}, LX/3Gy;-><init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    return-void

    :cond_b
    move-object v3, v8

    goto/16 :goto_5
.end method

.method public final g()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->d()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->d()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a()V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->v6()V

    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->h:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    invoke-direct {v2, v1, p1, p2}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceState;ILjava/lang/String;)V

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditVEResultState;->c:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->A6(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditVEResultState;Lcom/vega/edit/quickedit/data/QuickEditScanResult;)V

    return-void
.end method

.method public final j(Lcom/vega/edit/dock/DockManager;)V
    .locals 19

    const-string v1, "QuickEditComponent"

    const-string v0, "click QuickEdit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->d()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/ve/utils/MainVideoTrackCheckResult;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, Lcom/vega/ve/utils/MainVideoTrackCheckResult;->a:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/ve/utils/MainVideoTrackCheckResult;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f12193b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_0
    const v0, 0x7f121918

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/vega/ve/utils/MainVideoTrackCheckResult;

    invoke-direct {v1, v11, v11}, Lcom/vega/ve/utils/MainVideoTrackCheckResult;-><init>(ZZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->d()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-boolean v0, v6, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c:Z

    iput-boolean v0, v6, Lcom/vega/edit/quickedit/component/QuickEditComponent;->j:Z

    invoke-virtual {v6}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->c()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetQuickEditInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetQuickEditInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetQuickEditInfoReqStruct;)Lcom/vega/middlebridge/swig/GetQuickEditInfoRespStruct;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetQuickEditInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentQuickEditInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentQuickEditInfo;->d()Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    :goto_2
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;->c:Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

    :cond_4
    if-eqz v2, :cond_11

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentQuickEditInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentQuickEditInfoModuleJNI;->AttachmentQuickEditInfo_getTemplateId(JLcom/vega/middlebridge/swig/AttachmentQuickEditInfo;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v10, ""

    if-nez v3, :cond_5

    move-object v3, v10

    :cond_5
    invoke-virtual {v6}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->d()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v0, Lcom/vega/edit/quickedit/cache/QuickEditCache;->a:Lcom/vega/edit/quickedit/cache/QuickEditCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "first_use_"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/quickedit/cache/QuickEditCache;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v2, v0, v11}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v9, v11}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_6
    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    xor-int/lit8 v10, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v10, Lcom/vega/edit/quickedit/util/QuickEditReporter;->b:Z

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;->b:Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;

    if-ne v4, v0, :cond_10

    const-string v8, "not_used"

    :goto_4
    const-string v1, "click"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v11

    const-string v0, "status"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_use"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "quick_cut_entrance"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_7
    new-instance v2, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;

    move-object/from16 v0, p1

    invoke-direct {v2, v4, v6, v0, v3}, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;-><init>(Lcom/vega/middlebridge/swig/LVVEQuickEditFunctionType;Lcom/vega/edit/quickedit/component/QuickEditComponent;Lcom/vega/edit/dock/DockManager;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/quickedit/component/QuickEditComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/quickedit/util/QuickEditCheckHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_5
    const v0, 0x7f12193d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_6
    return-void

    :cond_9
    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    iget-object v0, v3, Lcom/vega/edit/quickedit/util/QuickEditCheckHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, v3, Lcom/vega/edit/quickedit/util/QuickEditCheckHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->e7()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/vega/edit/quickedit/util/QuickEditCheckHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->e7()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/vega/edit/quickedit/util/QuickEditCheckHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c7()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/vega/edit/quickedit/util/QuickEditCheckHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c7()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, v3, Lcom/vega/edit/quickedit/util/QuickEditCheckHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditPreviewViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_c

    goto :goto_5

    :cond_c
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v0, v3, Lcom/vega/edit/quickedit/util/QuickEditCheckHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->q(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edit/base/utils/ExportDigitalHumanNum;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/utils/ExportDigitalHumanNum;->c:Lcom/vega/edit/base/utils/ExportDigitalHumanNum;

    if-eq v1, v0, :cond_d

    goto/16 :goto_5

    :cond_d
    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v0, v3, Lcom/vega/edit/quickedit/util/QuickEditCheckHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->b0:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->h(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_5

    :cond_e
    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, Lcom/vega/edit/quickedit/util/QuickEditCheckHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/digitalhuman/utils/DigitalHumanAlertUtilsKt;->b(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v2}, Lcom/vega/edit/quickedit/component/QuickEditComponent$start$2;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_10
    const-string v8, "used"

    goto/16 :goto_4

    :cond_11
    move-object v3, v5

    goto/16 :goto_3

    :cond_12
    move-object v2, v5

    goto/16 :goto_2
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->h()V

    :cond_0
    return-void
.end method
