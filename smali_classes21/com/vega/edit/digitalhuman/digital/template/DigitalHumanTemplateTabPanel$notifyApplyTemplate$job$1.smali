.class public final Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.edit.digitalhuman.digital.template.DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1"
    f = "DigitalHumanTemplateTabPanel.kt"
    i = {}
    l = {
        0x12e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

.field public final synthetic s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic t:Lcom/vega/textaihuman/view/DigitalLoadingDialog;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/textaihuman/view/DigitalLoadingDialog;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/textaihuman/view/DigitalLoadingDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->t:Lcom/vega/textaihuman/view/DigitalLoadingDialog;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->u:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->v:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->t:Lcom/vega/textaihuman/view/DigitalLoadingDialog;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->u:Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->v:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/textaihuman/view/DigitalLoadingDialog;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->q:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->t:Lcom/vega/textaihuman/view/DigitalLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget v1, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->a:I

    const/16 v0, -0xb

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, v4, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$showTemplateApplyFailedDialog$dialog$1;

    invoke-direct {v1, v4, v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$showTemplateApplyFailedDialog$dialog$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$showTemplateApplyFailedDialog$dialog$2;->e:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$showTemplateApplyFailedDialog$dialog$2;

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121998

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121990    # 1.9420002E38f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v3, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121992    # 1.9420006E38f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f12198f    # 1.942E38f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyAbzJtlQpRV8EifFtStSkO/2EmaGDrtdI567brCHGuwmVksp5fkPb8WnEY7dkmdvaA5j1szE2fmJRY"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->u:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0, p1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->e(Lcom/vega/container/session/core/ISession;)J

    new-instance v7, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;->h0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->e(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v10

    new-instance v13, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1$request$1;

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->r:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;

    iget-wide v0, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->v:J

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->t:Lcom/vega/textaihuman/view/DigitalLoadingDialog;

    invoke-direct {v13, v6, v0, v1, v5}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1$request$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel;JLcom/vega/textaihuman/view/DigitalLoadingDialog;)V

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JILkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1$result$1;

    invoke-direct {v0, v7, v3}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1$result$1;-><init>(Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyRequest;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanTemplateTabPanel$notifyApplyTemplate$job$1;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
