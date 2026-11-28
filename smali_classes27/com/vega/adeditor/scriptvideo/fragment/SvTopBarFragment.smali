.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;
.super Lcom/vega/adeditor/scriptvideo/fragment/base/SvBaseEditFragment;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;

.field public final j:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

.field public final k:I


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/vega/adeditor/scriptvideo/fragment/base/SvBaseEditFragment;-><init>()V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->c:Ljava/lang/String;

    sget-object v3, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->d:Ljava/lang/String;

    sget-object v4, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->b:Ljava/lang/String;

    sget-object v5, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->e:Ljava/lang/String;

    sget-boolean v6, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->f:Z

    invoke-direct/range {v1 .. v6}, Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->j:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    const v0, 0x7f0c11af

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->k:I

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->k:I

    return v0
.end method

.method public final Z3()V
    .locals 9

    sget-object v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportUtils;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->j:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    new-instance v5, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$doExport$1;

    invoke-direct {v5, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$doExport$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;

    iget-object v6, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->d:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

    new-instance v7, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$doExport$2;

    invoke-direct {v7, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$doExport$2;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    new-instance v8, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$doExport$3;

    invoke-direct {v8, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$doExport$3;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils;->a(Lcom/vega/container/session/core/ISession;Landroidx/fragment/app/FragmentActivity;Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;Lkotlin/jvm/functions/Function0;Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "export"

    invoke-static {v2, v0, v1}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)V

    return-void
.end method

.method public final a4()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/render/AdDigitalHumanRenderViewModel;

    return-object v0
.end method

.method public final c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093c89

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    const v2, 0x7f093ce2

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$2;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$4;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    const v1, 0x7f093cd7

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$5;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/15E;

    invoke-direct {v0, p0}, LX/15E;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 11

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoInfoViewModel;->d:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;->a()Lcom/vega/adeditor/scriptvideo/model/BasicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/BasicInfo;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->i:Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;

    if-nez v0, :cond_0

    new-instance v3, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$showExitPanel$1;

    invoke-direct {v5, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$showExitPanel$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    new-instance v6, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$showExitPanel$2;

    invoke-direct {v6, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$showExitPanel$2;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    new-instance v7, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$showExitPanel$3;

    invoke-direct {v7, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$showExitPanel$3;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12061a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f1205ff

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f1205ee

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->n:Ljava/lang/String;

    const v0, 0x7f1205e6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->o:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->i:Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;

    :cond_0
    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->i:Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJX6UKZ+dFShFe2mgmm/ukekGl5gHw8GBga/nxP5v0ejK/L1k8pA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmSheetBottomDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v2, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->show()V

    goto :goto_0

    :cond_3
    return v2
.end method
