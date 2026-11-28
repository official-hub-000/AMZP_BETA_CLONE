.class public final Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.activity.EditActivity$onReportShowEdit$1"
    f = "EditActivity.kt"
    i = {}
    l = {
        0x700
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/editpage/activity/EditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity$onReportShowEdit$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v5

    sget-object v4, Lcom/vega/edit/base/utils/AdDraftEditUtils;->a:Lcom/vega/edit/base/utils/AdDraftEditUtils;

    const-class v2, Lcom/vega/operation/data/AdDraftExtraInfo;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_EditActivity$onReportShowEdit$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/EditActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v0, "key_project_ext_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ad_draft_extra_info.json"

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/utils/AdDraftEditUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/data/AdDraftExtraInfo;

    invoke-virtual {v5, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->G(Lcom/vega/operation/data/AdDraftExtraInfo;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1;->r:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/edit/editpage/activity/EditActivity$onReportShowEdit$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
