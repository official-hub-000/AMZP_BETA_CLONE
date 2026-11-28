.class public final Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$Companion;

.field public static final t:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public d:Z

.field public final e:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

.field public f:Lcom/vega/middlebridge/swig/RetouchManager;

.field public g:Ljava/lang/String;

.field public h:Lkotlinx/coroutines/Job;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/export/template/TemplateExportState;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public final q:Landroidx/lifecycle/MutableLiveData;

.field public r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->s:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$Companion;

    sget-object v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$Companion$exportScope$2;->e:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$Companion$exportScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->t:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    invoke-direct {v0, p0}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;-><init>(Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;)V

    iput-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->e:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportSuccessViewModel;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/export/template/TemplateExportState;->a:Lcom/vega/export/template/TemplateExportState;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->l:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->r:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/export/template/TemplateExportState;->a:Lcom/vega/export/template/TemplateExportState;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_export_retouch_viewmodel_RetouchTemplateExportViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final m6()V
    .locals 6

    iget-object v1, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/export/template/TemplateExportState;->b:Lcom/vega/export/template/TemplateExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->n:J

    sget-object v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->s:Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$export$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$export$1;-><init>(Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->h:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(ILjava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    move-object v3, p0

    iput-boolean v0, v3, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->j:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->p:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v3, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/export/template/TemplateExportState;->d:Lcom/vega/export/template/TemplateExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->d:Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    const-string v0, "fail"

    invoke-interface {v1, v0}, Lcom/vega/cutsameapi/ICutsameService;->V(Ljava/lang/String;)V

    const-string v7, "fail"

    const-wide/16 v5, 0x0

    move v4, p1

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->p6(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o6(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->f:Lcom/vega/middlebridge/swig/RetouchManager;

    return-void
.end method

.method public final p6(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 19

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "export decouple retouch cutsame"

    const-string v0, "getTemplateIdPair enter 1"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v3, p0

    iget-wide v4, v3, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->o:J

    iget-wide v0, v3, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->n:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    :goto_0
    const/4 v11, 0x1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v2, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;

    move/from16 v7, p1

    move-wide/from16 v9, p2

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v12}, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel$reportOnExport$1;-><init>(Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;JLjava/lang/String;ILjava/lang/String;JZLkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v13, v3

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, Lcom/vega/export/retouch/viewmodel/RetouchTemplateExportViewModel;->n:J

    sub-long/2addr v4, v0

    goto :goto_0
.end method
