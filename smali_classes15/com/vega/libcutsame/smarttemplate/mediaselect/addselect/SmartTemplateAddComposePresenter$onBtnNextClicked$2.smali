.class public final Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter;->b()V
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
    c = "com.vega.libcutsame.smarttemplate.mediaselect.addselect.SmartTemplateAddComposePresenter$onBtnNextClicked$2"
    f = "SmartTemplateAddComposePresenter.kt"
    i = {}
    l = {
        0x1f,
        0x1f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final synthetic s:Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;",
            "Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;->r:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p2, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;->s:Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter;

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

    new-instance v2, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;->r:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;->s:Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;->r:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput v3, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;->q:I

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, p0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->p(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlinx/coroutines/channels/ReceiveChannel;

    iput v2, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;->q:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;->r:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    const-string v0, "add"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->e(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;->s:Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter;

    iget-wide v0, v2, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter;->e:J

    invoke-virtual {v2, p1, v0, v1}, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->a(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;J)V

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter$onBtnNextClicked$2;->s:Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter;

    iput-boolean v3, v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/SmartTemplateAddComposePresenter;->f:Z

    iget-object v0, v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/addselect/BaseComposePresenter;->a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    const v0, 0x7f1211ce

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
