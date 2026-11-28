.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;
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
    c = "com.vega.libcutsame.activity.BaseRecordSamePreviewActivity$checkForGameplayEffect$1"
    f = "BaseRecordSamePreviewActivity.kt"
    i = {}
    l = {
        0x775
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput-object p3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput p4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->u:I

    iput-object p5, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget v4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->u:I

    iget-object v5, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 16

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, p0

    iget v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->q:I

    const-string v2, ""

    const/4 v3, 0x1

    const-string v1, "RecordSamePreviewActivity"

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_c

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Triple;

    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->R:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "checkForGamePlayEffect: success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    move-object v2, v4

    :cond_3
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-nez v0, :cond_6

    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->R:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "checkForGamePlayEffect: failed, but don\'t interceptCompose"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    move-object v6, v4

    :goto_1
    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->R:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_7
    const-string v0, "checkForGamePlayEffect: error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v3, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const v0, 0x7f120eb4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "checkForGamePlayEffect: network error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->K1()Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    move-result-object v9

    iget-object v10, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget v11, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->u:I

    iget-object v12, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->v:Ljava/lang/String;

    new-instance v13, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1$1;

    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-direct {v13, v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1$1;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V

    new-instance v14, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1$2;

    iget-object v0, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-direct {v14, v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1$2;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)V

    iput v3, v15, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$checkForGameplayEffect$1;->q:I

    invoke-virtual/range {v9 .. v15}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->o6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
