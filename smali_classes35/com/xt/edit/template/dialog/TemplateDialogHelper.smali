.class public final Lcom/xt/edit/template/dialog/TemplateDialogHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public b:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateFragmentViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    return-void
.end method

.method public static e(Lcom/xt/edit/template/dialog/TemplateDialogHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showClearTemplateDialog$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showClearTemplateDialog$1;-><init>(Lcom/xt/edit/template/dialog/TemplateDialogHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v2, Lcom/xt/edit/template/dialog/TemplateDialogHelper$hideIntelligentLoading$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$hideIntelligentLoading$1;-><init>(Lcom/xt/edit/template/dialog/TemplateDialogHelper;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v2, Lcom/xt/edit/template/dialog/TemplateDialogHelper$hidePlayFunctionLoading$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$hidePlayFunctionLoading$1;-><init>(Lcom/xt/edit/template/dialog/TemplateDialogHelper;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()V
    .locals 3

    new-instance v2, Lcom/xt/edit/template/dialog/TemplateDialogHelper$hideTemplateLoadingTipDialog$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$hideTemplateLoadingTipDialog$1;-><init>(Lcom/xt/edit/template/dialog/TemplateDialogHelper;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->Z:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/template/dialog/TemplateDialogHelper$runMainThread$1$1;

    invoke-direct {v3, p1, v2}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$runMainThread$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showImportOriginalImageDialog$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showImportOriginalImageDialog$1;-><init>(Lcom/xt/edit/template/dialog/TemplateDialogHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showPlayFunctionLoadingDialog$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showPlayFunctionLoadingDialog$1;-><init>(Lcom/xt/edit/template/dialog/TemplateDialogHelper;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showReplaceTipDialog$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showReplaceTipDialog$1;-><init>(Lcom/xt/edit/template/dialog/TemplateDialogHelper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showTemplateLoadingTipDialog$1;-><init>(Lcom/xt/edit/template/dialog/TemplateDialogHelper;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j(Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/edit/template/dialog/TemplateDialogHelper;->a:Lcom/xt/edit/template/TemplateFragmentViewModel;

    new-instance v2, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;

    invoke-direct/range {v2 .. v7}, Lcom/xt/edit/template/dialog/TemplateDialogHelper$showUploadImageDialog$1$1;-><init>(Lcom/xt/edit/template/TemplateFragmentViewModel;Lcom/xt/edit/template/dialog/TemplateDialogHelper;Lkotlin/jvm/functions/Function2;ZZ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
