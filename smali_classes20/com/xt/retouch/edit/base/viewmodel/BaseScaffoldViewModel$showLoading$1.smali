.class public final Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showLoading$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G6(Lcom/xt/view/LoadingDialog$LoadingEvent;)V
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
    c = "com.xt.retouch.edit.base.viewmodel.BaseScaffoldViewModel$showLoading$1"
    f = "BaseScaffoldViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

.field public final synthetic r:Lcom/xt/view/LoadingDialog$LoadingEvent;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Lcom/xt/view/LoadingDialog$LoadingEvent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;",
            "Lcom/xt/view/LoadingDialog$LoadingEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showLoading$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showLoading$1;->q:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showLoading$1;->r:Lcom/xt/view/LoadingDialog$LoadingEvent;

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

    new-instance v2, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showLoading$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showLoading$1;->q:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showLoading$1;->r:Lcom/xt/view/LoadingDialog$LoadingEvent;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showLoading$1;-><init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Lcom/xt/view/LoadingDialog$LoadingEvent;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showLoading$1;->q:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->C:Lcom/xt/view/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/view/LoadingDialog;->dismiss()V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showLoading$1;->q:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->C:Lcom/xt/view/LoadingDialog;

    iget-object v7, v2, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->B:Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$showLoading$1;->r:Lcom/xt/view/LoadingDialog$LoadingEvent;

    new-instance v6, Lcom/xt/view/LoadingDialog;

    sget-object v8, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x78

    move v11, v10

    invoke-direct/range {v6 .. v12}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    iget-boolean v0, v1, Lcom/xt/view/LoadingDialog$LoadingEvent;->b:Z

    invoke-virtual {v6, v0}, Lcom/xt/view/LoadingDialog;->k(Z)V

    iget-boolean v0, v1, Lcom/xt/view/LoadingDialog$LoadingEvent;->c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Lcom/xt/view/LoadingDialog;->j(Z)V

    iput-object v6, v2, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->C:Lcom/xt/view/LoadingDialog;

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYzPTeUOskUP4HfG+JQ33Ooe4ZReTRfzrt0N5kWPYqM6ojw3/3atHcA8="

    invoke-direct {v9, v10, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/view/LoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lcom/xt/view/LoadingDialog;->show()V

    goto :goto_0
.end method
