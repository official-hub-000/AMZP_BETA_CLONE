.class public final Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.component.dock.view.AddTtsHelper$startTts$job$1$1"
    f = "AddTtsHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

.field public final synthetic t:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLcom/vega/adeditor/component/dock/view/AddTtsHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/vega/adeditor/component/dock/view/AddTtsHelper;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;->q:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;->r:Z

    iput-object p3, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;->s:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iput-object p4, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;->t:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;->q:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;->r:Z

    iget-object v3, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;->s:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v4, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;->t:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;-><init>(Lkotlin/jvm/functions/Function1;ZLcom/vega/adeditor/component/dock/view/AddTtsHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;->q:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;->s:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v1, v2, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v1, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;->s:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;->t:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    goto :goto_0
.end method
