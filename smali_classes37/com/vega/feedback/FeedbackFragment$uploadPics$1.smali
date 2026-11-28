.class public final Lcom/vega/feedback/FeedbackFragment$uploadPics$1;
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
    c = "com.vega.feedback.FeedbackFragment$uploadPics$1"
    f = "FeedbackFragment.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x27b
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "activity",
        "loadingDialog",
        "tempList",
        "data"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Landroidx/fragment/app/FragmentActivity;

.field public r:Lcom/vega/ui/LoadingDialog;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/Pair;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/feedback/FeedbackFragment;

.field public final synthetic y:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lkotlin/Pair<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedback/FeedbackFragment;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedback/FeedbackFragment;",
            "Ljava/util/HashSet<",
            "Lkotlin/Pair<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedback/FeedbackFragment$uploadPics$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->x:Lcom/vega/feedback/FeedbackFragment;

    iput-object p2, p0, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->y:Ljava/util/HashSet;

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

    new-instance v2, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;

    iget-object v1, p0, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->x:Lcom/vega/feedback/FeedbackFragment;

    iget-object v0, p0, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->y:Ljava/util/HashSet;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;-><init>(Lcom/vega/feedback/FeedbackFragment;Ljava/util/HashSet;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->w:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->v:I

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v9, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->u:Lkotlin/Pair;

    iget-object v10, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v3, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v14, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->r:Lcom/vega/ui/LoadingDialog;

    iget-object v5, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->q:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->w:Ljava/lang/Object;

    :try_start_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->w:Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->x:Lcom/vega/feedback/FeedbackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v14, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v14, v5}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v9, 0x0

    new-array v15, v9, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQRCFZeY5FXc0iNo+lkCEV6opOkIlcQ=="

    invoke-direct {v4, v9, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/vega/ui/LoadingDialog"

    const-string v13, "show"

    const-string v16, "void"

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->y:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    :try_start_1
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v6, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->w:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->q:Landroidx/fragment/app/FragmentActivity;

    iput-object v14, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->r:Lcom/vega/ui/LoadingDialog;

    iput-object v3, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->s:Ljava/lang/Object;

    iput-object v10, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->t:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->u:Lkotlin/Pair;

    iput v7, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->v:I

    invoke-static {v5, v4, v0, v1}, Lcom/vega/feedback/FeedbackUtilKt;->b(Landroidx/activity/ComponentActivity;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_4

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_2
    :try_start_2
    check-cast v11, Lcom/vega/feelgoodapi/model/RemotePicData;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "compressionAndUploadPic:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "FeedbackFragment"

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v11, v2

    :cond_6
    if-eqz v11, :cond_3

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_7
    invoke-virtual {v14}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0

    :goto_5
    return-object v8

    :cond_8
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    const v4, 0x7f1233d2

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_6
    iget-object v0, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->x:Lcom/vega/feedback/FeedbackFragment;

    invoke-virtual {v0}, Lcom/vega/feedback/FeedbackFragment;->o4()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedback/FeedbackState;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/vega/feedback/FeedbackState;->f:Ljava/util/ArrayList;

    :cond_b
    if-eqz v2, :cond_c

    iget-object v0, v1, Lcom/vega/feedback/FeedbackFragment$uploadPics$1;->x:Lcom/vega/feedback/FeedbackFragment;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/vega/feedback/FeedbackFragment;->o4()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/feedback/FeedbackFragment$uploadPics$1$2$1;

    invoke-direct {v0, v2}, Lcom/vega/feedback/FeedbackFragment$uploadPics$1$2$1;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->m(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-virtual {v14}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const v4, 0x7f122c09

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_6
.end method
