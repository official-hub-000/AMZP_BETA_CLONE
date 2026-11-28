.class public final Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivity;->u3(Z)Lkotlinx/coroutines/Job;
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
    c = "com.xt.edit.EditActivity$saveDraftInMiddlePage$1"
    f = "EditActivity.kt"
    i = {}
    l = {
        0x603
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/EditActivity;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivity;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    iput-boolean p2, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;

    iget-object v1, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    iget-boolean v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;-><init>(Lcom/xt/edit/EditActivity;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->q:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    const-string v0, "click_allow"

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivity;->r3(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->J1()V

    iget-object v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->A2()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/template/TemplateProviderImpl;->Y(Z)V

    iget-object v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->C1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->o()Z

    move-result v3

    iget-object v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->H2()Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->b()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v3, :cond_0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->f3()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v5

    const-string v3, "failure"

    const-string v2, "space"

    const-string v1, "draft"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v3, v2, v0}, Lcom/xt/edit/EditActivityViewModel;->z7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/DraftSaveReportParams;)V

    iget-boolean v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->s:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v1, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    const v0, 0x7f1243ee    # 1.9442E38f

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->P1()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->m2()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ka(Z)V

    iget-object v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1$1;

    iget-boolean v1, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->s:Z

    iget-object v0, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->r:Lcom/xt/edit/EditActivity;

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1$1;-><init>(ZLcom/xt/edit/EditActivity;)V

    iput v6, p0, Lcom/xt/edit/EditActivity$saveDraftInMiddlePage$1;->q:I

    invoke-virtual {v3, p0, v2}, Lcom/xt/edit/EditActivityViewModel;->R7(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
