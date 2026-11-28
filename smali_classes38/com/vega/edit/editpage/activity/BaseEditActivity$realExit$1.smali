.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->v3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.editpage.activity.BaseEditActivity$realExit$1"
    f = "BaseEditActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic r:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$realExit$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;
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
    .locals 4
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

    new-instance v3, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->z2()Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->n:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->l()Ljava/util/Map;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->g2()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->m()Ljava/util/Map;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->S2()Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->Y1(Lcom/vega/container/session/core/ISession;)Landroid/os/Bundle;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->A2()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->INVOKEVIRTUAL_com_vega_edit_editpage_activity_BaseEditActivity$realExit$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$realExit$1;->q:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->l1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->w6()Ljava/util/Map;

    move-result-object v14

    :goto_0
    invoke-virtual/range {v2 .. v14}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->x6(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method
