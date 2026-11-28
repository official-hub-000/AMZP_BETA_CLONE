.class public final Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;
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
    c = "com.vega.export.edit.viewmodel.SearchViewWrapper$loadSearchData$1"
    f = "SearchViewWrapper.kt"
    i = {}
    l = {
        0x9f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/SearchViewWrapper;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->r:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->r:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_b

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->r:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->b()Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-virtual {v5}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->f()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1205ce

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->b()Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->r:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->q:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->r:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->q:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->r:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    iput-object v4, v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->q:Lcom/vega/ui/LoadingDialog;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v2, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$refreshTemplateItems$1;

    invoke-direct {v2, v5}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$refreshTemplateItems$1;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->f()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->r:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->a()V

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->f()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f122c0b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->r:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    iget-object v0, v1, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->q:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_9

    new-instance v11, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->r:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-direct {v11, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v11, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSUE8xSgCQKJOAwV3zVqLSFaSueS2d0aqfuDnCUAWZNfeH9npSjbcD"

    invoke-direct {v14, v6, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/LoadingDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    iput-object v11, v1, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->q:Lcom/vega/ui/LoadingDialog;

    :cond_9
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->r:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->b()Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->r:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->b()Lcom/vega/export/edit/viewmodel/SearchTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->r:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->s:Ljava/lang/String;

    iput v3, p0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$searchTemplateById$2;

    invoke-direct {v0, v2, v1, v4}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$searchTemplateById$2;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_a
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
