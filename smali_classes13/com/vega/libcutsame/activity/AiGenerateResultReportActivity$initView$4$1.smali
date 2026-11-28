.class public final Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;->p1(Landroid/view/ViewGroup;)V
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
    c = "com.vega.libcutsame.activity.AiGenerateResultReportActivity$initView$4$1"
    f = "AiGenerateResultReportActivity.kt"
    i = {}
    l = {
        0x6f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

.field public final synthetic t:Lcom/vega/cutsameedit/biz/aitemplate/model/AiGenerateResultReportParams;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;Lcom/vega/cutsameedit/biz/aitemplate/model/AiGenerateResultReportParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiGenerateResultReportParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;->s:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/model/AiGenerateResultReportParams;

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

    new-instance v2, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;->s:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

    iget-object v0, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/model/AiGenerateResultReportParams;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;-><init>(Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;Lcom/vega/cutsameedit/biz/aitemplate/model/AiGenerateResultReportParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    iget-object v5, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;->s:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

    iget-object v5, v0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;->w:Ljava/util/List;

    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/model/AiGenerateResultReportParams;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiGenerateResultReportParams;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiGenerateResultReportParams;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiGenerateResultReportParams;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiGenerateResultReportParams;->f:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;->r:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_2
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v5, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity$initView$4$1;->s:Lcom/vega/libcutsame/activity/AiGenerateResultReportActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092fa4

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
