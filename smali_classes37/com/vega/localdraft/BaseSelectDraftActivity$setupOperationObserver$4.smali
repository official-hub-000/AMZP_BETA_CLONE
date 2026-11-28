.class public final Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/action/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/BaseSelectDraftActivity;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/operation/action/Response;

    instance-of v0, p1, Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-boolean v0, v1, Lcom/vega/localdraft/BaseSelectDraftActivity;->R:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;

    invoke-direct {v5, p1, v1, v4}, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;-><init>(Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;Lcom/vega/localdraft/BaseSelectDraftActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/draft/export/ExportDraftResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/draft/export/ExportDraftResponse;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v0, p1, Lcom/vega/draft/export/ExportDraftResponse;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/localdraft/BaseSelectDraftActivity;->J:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v2, Lcom/vega/localdraft/BaseSelectDraftActivity;->H:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_2
    iget-object v3, v2, Lcom/vega/localdraft/BaseSelectDraftActivity;->z:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v3, :cond_0

    iput-object v4, v2, Lcom/vega/localdraft/BaseSelectDraftActivity;->O:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/localdraft/BaseSelectDraftActivity;->M:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/localdraft/BaseSelectDraftActivity;->N:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    const v4, 0x7f120e86

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/vega/localdraft/BaseSelectDraftActivity;->P:Lcom/vega/ui/dialog/CommonDialog;

    if-nez v0, :cond_4

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v0, 0x7f122c78

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    const v0, 0x7f122c79

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    const v0, 0x7f1212ed

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$showNetworkChangeDialogAtStart$1$build$1;

    invoke-direct {v0, v2}, Lcom/vega/localdraft/BaseSelectDraftActivity$showNetworkChangeDialogAtStart$1$build$1;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f120567

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->i:I

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$showNetworkChangeDialogAtStart$1$build$2;

    invoke-direct {v0, v2}, Lcom/vega/localdraft/BaseSelectDraftActivity$showNetworkChangeDialogAtStart$1$build$2;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/localdraft/BaseSelectDraftActivity;->P:Lcom/vega/ui/dialog/CommonDialog;

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, v2, Lcom/vega/localdraft/BaseSelectDraftActivity;->P:Lcom/vega/ui/dialog/CommonDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_4
    iget-object v0, v2, Lcom/vega/localdraft/BaseSelectDraftActivity;->P:Lcom/vega/ui/dialog/CommonDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/localdraft/BaseSelectDraftActivity;->u1(Lcom/vega/ui/dialog/CommonDialog;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/localdraft/BaseSelectDraftActivity;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
