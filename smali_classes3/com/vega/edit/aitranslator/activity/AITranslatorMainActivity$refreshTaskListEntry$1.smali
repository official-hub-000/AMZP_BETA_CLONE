.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$refreshTaskListEntry$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->K1()V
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
    c = "com.vega.edit.aitranslator.activity.AITranslatorMainActivity$refreshTaskListEntry$1"
    f = "AITranslatorMainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$refreshTaskListEntry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$refreshTaskListEntry$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$refreshTaskListEntry$1;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$refreshTaskListEntry$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$refreshTaskListEntry$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->a:Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$refreshTaskListEntry$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c()Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->f:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c()Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->g:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->t0:LX/4Rq;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    :cond_2
    :goto_1
    const-string v2, "animTaskList"

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$refreshTaskListEntry$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->S:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$refreshTaskListEntry$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->R:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "ivTaskList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    xor-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$refreshTaskListEntry$1;->q:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->S:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c()Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->f:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    if-eq v1, v0, :cond_9

    invoke-virtual {v2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c()Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->g:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    if-ne v1, v0, :cond_8

    :cond_9
    iget-object v1, v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    sget-object v0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->s:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->t:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->u:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    if-eq v1, v0, :cond_8

    :cond_a
    const/4 v4, 0x1

    goto :goto_1
.end method
