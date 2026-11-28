.class public final Lcom/xt/edit/EditActivity$handleExit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivity;->c3(Ljava/lang/Integer;ZZLcom/xt/retouch/edit/base/api/IExitObserver;)Lkotlinx/coroutines/Job;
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
    c = "com.xt.edit.EditActivity$handleExit$1"
    f = "EditActivity.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x470,
        0x47b,
        0x47b,
        0x498
    }
    m = "invokeSuspend"
    n = {
        "isFromJigsawEditPage",
        "isInExportPage",
        "isFromJigsawEditPage",
        "isInExportPage"
    }
    s = {
        "Z$0",
        "Z$1",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Z

.field public s:I

.field public final synthetic t:Lcom/xt/edit/EditActivity;

.field public final synthetic u:Ljava/lang/Integer;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/xt/retouch/edit/base/api/IExitObserver;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivity;Ljava/lang/Integer;ZLcom/xt/retouch/edit/base/api/IExitObserver;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivity;",
            "Ljava/lang/Integer;",
            "Z",
            "Lcom/xt/retouch/edit/base/api/IExitObserver;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivity$handleExit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    iput-object p2, p0, Lcom/xt/edit/EditActivity$handleExit$1;->u:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/xt/edit/EditActivity$handleExit$1;->v:Z

    iput-object p4, p0, Lcom/xt/edit/EditActivity$handleExit$1;->w:Lcom/xt/retouch/edit/base/api/IExitObserver;

    iput-boolean p5, p0, Lcom/xt/edit/EditActivity$handleExit$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/edit/EditActivity$handleExit$1;

    iget-object v1, p0, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    iget-object v2, p0, Lcom/xt/edit/EditActivity$handleExit$1;->u:Ljava/lang/Integer;

    iget-boolean v3, p0, Lcom/xt/edit/EditActivity$handleExit$1;->v:Z

    iget-object v4, p0, Lcom/xt/edit/EditActivity$handleExit$1;->w:Lcom/xt/retouch/edit/base/api/IExitObserver;

    iget-boolean v5, p0, Lcom/xt/edit/EditActivity$handleExit$1;->x:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/EditActivity$handleExit$1;-><init>(Lcom/xt/edit/EditActivity;Ljava/lang/Integer;ZLcom/xt/retouch/edit/base/api/IExitObserver;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 19

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->s:I

    const-string v4, ""

    const/4 v5, 0x4

    const/4 v11, 0x3

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_25

    if-eq v0, v9, :cond_e

    if-eq v0, v11, :cond_e

    if-ne v0, v5, :cond_24

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->t0:Lcom/xt/edit/transition/PictureSnapshot;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/xt/edit/transition/PictureSnapshot;->a(Z)V

    :cond_1
    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->E()V

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->t7()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->B6()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->F0:Lcom/xt/edit/api/modle/EditConfig;

    invoke-interface {v3, v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;->d(Lcom/xt/edit/api/modle/EditConfig;)V

    :cond_2
    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->w:Lcom/xt/retouch/edit/base/api/IExitObserver;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/xt/retouch/edit/base/api/IExitObserver;->c(Z)V

    :cond_3
    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->J1()V

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->w:Lcom/xt/retouch/edit/base/api/IExitObserver;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/IExitObserver;->a()V

    :cond_4
    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->F0:Lcom/xt/edit/api/modle/EditConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/edit/api/modle/EditConfig;->d:Lcom/xt/edit/api/modle/EmptyEditListener;

    if-eqz v0, :cond_7

    new-instance v8, Lcom/xt/edit/api/modle/EditResult;

    const/16 v14, 0xe

    move-object v9, v13

    move-object v10, v13

    move v11, v6

    move v12, v2

    move-object v13, v13

    invoke-direct/range {v8 .. v14}, Lcom/xt/edit/api/modle/EditResult;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onEditComplete, result: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EmptyEditListener"

    invoke-static {v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->A2()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/template/TemplateProviderImpl;->Y(Z)V

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditActivityViewModel"

    const-string v0, "deleteBoxDraftAsync"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/xt/edit/EditActivityViewModel;->h0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v0, Lcom/xt/edit/EditActivityViewModel$deleteBoxDraftAsync$1;

    invoke-direct {v0, v2, v1, v13}, Lcom/xt/edit/EditActivityViewModel$deleteBoxDraftAsync$1;-><init>(Lcom/xt/edit/EditActivityViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v0, "editListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->c:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-eq v3, v0, :cond_9

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->W2()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/vega/VegaEditLogic;

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v2, v0}, Lcom/xt/edit/vega/VegaEditLogic;->a(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v3, Lcom/xt/retouch/business/api/report/RetouchStorageReport;->a:Lcom/xt/retouch/business/api/report/RetouchStorageReport;

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->y2()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/business/api/report/RetouchStorageReport;->b(Lcom/xt/retouch/report/api/IEventReport;)V

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-static {v0}, Lcom/xt/edit/api/ILoadingDialog$DefaultImpls;->a(Lcom/xt/edit/api/ILoadingDialog;)V

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->u:Ljava/lang/Integer;

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->y4()V

    :cond_a
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/util/KvSettingProvider;->C4(Z)V

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->Q2()Lcom/xt/edit/router/EditRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/router/EditRouterData;->B:Lcom/xt/edit/api/modle/EditConfig;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/xt/edit/api/modle/EditConfig;->m:Lcom/xt/edit/api/modle/SaveDraftHelper;

    if-eqz v3, :cond_b

    sget-object v0, Lcom/xt/retouch/util/SaveDraftUtil;->a:Lcom/xt/retouch/util/SaveDraftUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/util/SaveDraftUtil;->b:Z

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput v6, v1, Lcom/xt/edit/EditActivity$handleExit$1;->s:I

    invoke-virtual {v0, v3, v1}, Lcom/xt/edit/EditActivityViewModel;->W7(Lcom/xt/edit/api/modle/SaveDraftHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_26

    return-object v7

    :cond_b
    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->R:Ljava/lang/String;

    const-string v0, "from_jigsaw"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iput-boolean v3, v1, Lcom/xt/edit/EditActivity$handleExit$1;->q:Z

    iput-boolean v10, v1, Lcom/xt/edit/EditActivity$handleExit$1;->r:Z

    iput v9, v1, Lcom/xt/edit/EditActivity$handleExit$1;->s:I

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->f4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_f

    return-object v7

    :cond_c
    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v8

    iput-boolean v3, v1, Lcom/xt/edit/EditActivity$handleExit$1;->q:Z

    iput-boolean v10, v1, Lcom/xt/edit/EditActivity$handleExit$1;->r:Z

    iput v11, v1, Lcom/xt/edit/EditActivity$handleExit$1;->s:I

    invoke-virtual {v8}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Wf()Ljava/lang/Object;

    move-result-object v8

    :goto_2
    if-ne v8, v7, :cond_f

    return-object v7

    :cond_d
    invoke-virtual {v8}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->vi(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_e
    iget-boolean v10, v1, Lcom/xt/edit/EditActivity$handleExit$1;->r:Z

    iget-boolean v3, v1, Lcom/xt/edit/EditActivity$handleExit$1;->q:Z

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-string v8, "EditActivity"

    if-nez v9, :cond_10

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->K:Z

    if-eqz v0, :cond_10

    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:restore from crash but exit,id:"

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restore from crash but exit directly"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->f3()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v9, :cond_11

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/EditActivityViewModel;->K:Z

    if-eqz v0, :cond_1a

    :cond_11
    const/4 v9, 0x1

    :cond_12
    :goto_3
    sget-object v11, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->d:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    sget-object v12, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->F0:Lcom/xt/edit/api/modle/EditConfig;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;->a(Lcom/xt/edit/api/modle/EditConfig;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    move-result-object v0

    if-ne v11, v0, :cond_19

    const/4 v11, 0x1

    :goto_4
    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->j3()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->k3()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0, v10}, Lcom/xt/edit/EditActivity;->m3(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    iget-boolean v3, v1, Lcom/xt/edit/EditActivity$handleExit$1;->v:Z

    :goto_5
    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:handleExit draft:"

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " noNeedDialog:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasEdit: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1b

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->R1()Lcom/xt/edit/databinding/XtActivityEditBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->w:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_14
    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    iput v5, v1, Lcom/xt/edit/EditActivity$handleExit$1;->s:I

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_15
    iget-boolean v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->v:Z

    if-nez v0, :cond_17

    if-nez v3, :cond_16

    if-eqz v9, :cond_17

    :cond_16
    if-nez v10, :cond_17

    if-eqz v11, :cond_18

    :cond_17
    const/4 v3, 0x1

    goto :goto_5

    :cond_18
    const/4 v3, 0x0

    goto :goto_5

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_1b
    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->E()V

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    iget-object v3, v0, Lcom/xt/edit/EditActivity;->b0:Landroid/app/Dialog;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    :cond_1c
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->o()Z

    move-result v3

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1d
    :goto_6
    const v5, 0x7f124459

    if-eqz v3, :cond_1f

    :goto_7
    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0, v5}, Lcom/xt/edit/EditActivity;->K2(I)Lcom/xt/retouch/baseui/dialog/ExitEditConfirmDialog;

    move-result-object v8

    :goto_8
    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhouEc/YXENvYBaNculfw8r9edrH"

    invoke-direct {v11, v2, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "android/app/Dialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_9
    iget-object v2, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    const-string v0, "show"

    invoke-virtual {v2, v0}, Lcom/xt/edit/EditActivity;->r3(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    iput-object v8, v0, Lcom/xt/edit/EditActivity;->b0:Landroid/app/Dialog;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->t0:Lcom/xt/edit/transition/PictureSnapshot;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v13}, Lcom/xt/edit/transition/PictureSnapshot;->c(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    goto :goto_9

    :cond_1f
    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v3, v0, :cond_20

    iget-object v3, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->w:Lcom/xt/retouch/edit/base/api/IExitObserver;

    invoke-virtual {v3, v0}, Lcom/xt/edit/EditActivity;->V1(Lcom/xt/retouch/edit/base/api/IExitObserver;)Landroid/app/Dialog;

    move-result-object v8

    goto :goto_8

    :cond_20
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v11, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    const v0, 0x7f1238f9

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->w:Lcom/xt/retouch/edit/base/api/IExitObserver;

    const/16 v17, 0xe

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lcom/xt/edit/EditActivity;->b2(Lcom/xt/edit/EditActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IExitObserver;ILjava/lang/Object;)Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;

    move-result-object v8

    goto :goto_8

    :cond_21
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    iget-object v3, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->w:Lcom/xt/retouch/edit/base/api/IExitObserver;

    invoke-virtual {v3, v5, v0}, Lcom/xt/edit/EditActivity;->g2(ILcom/xt/retouch/edit/base/api/IExitObserver;)Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    move-result-object v8

    goto/16 :goto_8

    :cond_22
    if-eqz v3, :cond_1d

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_23

    goto/16 :goto_6

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v5, 0x7f1237b6

    goto/16 :goto_7

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_26
    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->J1()V

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->A2()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/template/TemplateProviderImpl;->Y(Z)V

    iget-object v0, v1, Lcom/xt/edit/EditActivity$handleExit$1;->t:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->C1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
