.class public final Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;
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
    c = "com.xt.edit.CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1"
    f = "CoreConsoleViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/CoreConsoleViewModel;

.field public final synthetic r:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic s:I

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;Landroidx/fragment/app/FragmentActivity;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->q:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->r:Landroidx/fragment/app/FragmentActivity;

    iput p3, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->s:I

    iput-object p4, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->t:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->q:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->r:Landroidx/fragment/app/FragmentActivity;

    iget v3, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->s:I

    iget-object v4, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->t:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;-><init>(Lcom/xt/edit/CoreConsoleViewModel;Landroidx/fragment/app/FragmentActivity;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->q:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->O1:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-nez v0, :cond_0

    new-instance v2, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    iget-object v3, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->r:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1$1;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v0}, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1$2;->e:Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1$2;

    iget v6, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->s:I

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->r:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Integer;)V

    iput-object v2, v1, Lcom/xt/edit/CoreConsoleViewModel;->O1:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->q:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v7, v0, Lcom/xt/edit/CoreConsoleViewModel;->O1:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvZh2WY3SNM4aUuFFHDBTuww/DtAw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/LoadingTipDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showPersonalTemplateLoadingTipDialog$1;->q:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->O1:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;->h(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;->show()V

    goto :goto_0
.end method
