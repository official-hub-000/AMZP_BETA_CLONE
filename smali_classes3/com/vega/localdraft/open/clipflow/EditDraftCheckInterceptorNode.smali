.class public final Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;,
        Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$LostImportFontInfo;,
        Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;",
        "Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Output;",
        ">;",
        "LX/0NS;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lkotlin/Lazy;

.field public u:Ljava/lang/String;

.field public v:Lcom/vega/ui/TipsLoadingDialog;

.field public w:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$LostImportFontInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "EditDraftCheckInterceptorNode"

    const-string v2, ""

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->s:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->t:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->u:Ljava/lang/String;

    return-void
.end method

.method public static final J(Ljava/util/List;Ljava/util/Set;Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/utils/ImportFontsUtils;->a:Lcom/vega/libsticker/utils/ImportFontsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/libsticker/utils/ImportFontsUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->M(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final K(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object v10, p1

    instance-of v0, v3, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;

    move-object v9, p0

    if-eqz v0, :cond_9

    move-object v4, v3

    check-cast v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;

    iget v2, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->u:I

    :goto_0
    iget-object v6, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v5, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->u:I

    const/4 v0, 0x3

    const-string v7, "type"

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_3

    if-eq v5, v2, :cond_b

    if-ne v5, v0, :cond_a

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const/16 v1, 0x3f0

    const-string v0, "edit draft upgrade fail"

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;

    sget-object v0, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/biz/draft/open/DraftOpenManager;->b()Z

    move-result v0

    invoke-direct {v5, v0}, Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;-><init>(Z)V

    iput-object v10, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object v5, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->r:Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;

    iput v1, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->u:I

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v12, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$cancelAction$1;

    invoke-direct {v12, v9, v10, v6}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$cancelAction$1;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v11, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;

    invoke-direct {v11, v5, v10, v9, v6}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$upgradeAction$1;-><init>(Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;

    invoke-direct/range {v8 .. v13}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$result$1$1;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v8, v1, v13}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "new_logic"

    const-string v0, "1"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "drafts_update_popup"

    invoke-virtual {v1, v0, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v6, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v5, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->r:Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;

    iget-object v10, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/vega/operation/UpgradeResult;

    if-nez v6, :cond_5

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const/16 v1, 0x3ef

    const-string v0, "edit draft upgrade cancel"

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_5
    invoke-virtual {v5}, Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;->a()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, v6, Lcom/vega/operation/UpgradeResult;->a:Z

    if-eqz v0, :cond_7

    const-string v1, "success"

    :goto_1
    const-string v0, "status"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, Lcom/vega/operation/UpgradeResult;->a:Z

    if-nez v0, :cond_6

    iget v0, v6, Lcom/vega/operation/UpgradeResult;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v6, Lcom/vega/operation/UpgradeResult;->d:Ljava/lang/String;

    const-string v0, "old_version"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/vega/operation/UpgradeResult;->e:Ljava/lang/String;

    const-string v0, "new_version"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/operation/UpgradeResult;->g:Ljava/lang/String;

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lcom/vega/operation/UpgradeResult;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "drafts_update_finish"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v6, Lcom/vega/operation/UpgradeResult;->a:Z

    if-eqz v0, :cond_8

    iput-object v13, v10, Lcom/vega/biz/draft/open/param/EditDraftParam;->x:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;

    invoke-direct {v0, v10}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;)V

    iput-object v13, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object v13, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->r:Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;

    iput v2, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->u:I

    invoke-virtual {v9, v0, v4}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->M(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_c

    return-object v3

    :cond_7
    const-string v1, "fail"

    goto :goto_1

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$2;

    invoke-direct {v1, v10, v13}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$2;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object v13, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->r:Lcom/vega/biz/draft/view/DraftUpgradeLoadingView;

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;->u:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;

    invoke-direct {v4, v9, v3}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$draftUpgrade$1;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    return-object v6
.end method

.method public final L(Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/operation/CheckProjectResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            "Lcom/vega/operation/CheckProjectResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$handleCheckResult$1;

    if-eqz v0, :cond_7

    move-object v5, p3

    check-cast v5, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$handleCheckResult$1;

    iget v2, v5, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$handleCheckResult$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$handleCheckResult$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$handleCheckResult$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$handleCheckResult$1;->s:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_b

    if-ne v0, v6, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const/16 v1, 0x7d2

    const-string v0, "material authorization network fail"

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v4, p2, Lcom/vega/operation/CheckProjectResult;->a:I

    const-string v1, "DraftBizTag"

    const/4 v2, 0x4

    const/4 v0, 0x3

    if-eqz v4, :cond_e

    if-eq v4, v7, :cond_a

    if-eq v4, v0, :cond_d

    if-eq v4, v2, :cond_d

    const/4 v0, 0x5

    const/4 v7, 0x0

    if-eq v4, v0, :cond_9

    const/4 v0, 0x7

    if-eq v4, v0, :cond_5

    const-string v5, ", idType = "

    const-string v3, "draft error, miss resource, "

    if-ne v4, v6, :cond_4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/biz/draft/api/IDraftMainApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/biz/draft/api/IDraftMainApi;

    invoke-interface {v0}, Lcom/vega/biz/draft/api/IDraftMainApi;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "draft_str: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/operation/CheckProjectResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$handleCheckResult$3;

    invoke-direct {v9, v7}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$handleCheckResult$3;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v4, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    const-string v2, "failed"

    const-string v0, "1"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v4, Lcom/vega/draft/monitor/inspect/LogUserAction;->a:Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;

    iget-object v2, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->o:Lcom/vega/biz/draft/open/param/OnDraftOpenListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/biz/draft/open/param/OnDraftOpenListener;->a()V

    :cond_3
    sget-object v3, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v2, v0, Lcom/vega/ve/data/VeInitConfig;->m:Z

    iget v0, p2, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-virtual {v3, v1, v0, v2}, Lcom/lemon/lv/DraftLoadManager;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "other error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d4

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v4, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "draft: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    iget-object v2, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    iput v6, v5, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$handleCheckResult$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$showAuthorizationFailDialog$2;

    invoke-direct {v0, v2, v7}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$showAuthorizationFailDialog$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_2
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    new-instance v5, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$handleCheckResult$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$handleCheckResult$1;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$handleCheckResult$2;

    invoke-direct {v9, v7}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$handleCheckResult$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const/16 v1, 0x7d3

    const-string v0, "material authorization fail"

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_a
    iput v7, v5, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$handleCheckResult$1;->s:I

    invoke-virtual {p0, p1, v5}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->K(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    return-object v1

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "draft error, type: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " draft: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftType = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " miss material files"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a(J)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const/16 v1, 0x7d1

    const-string v0, "double click"

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_f
    const-string v0, ""

    iput-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->u:Ljava/lang/String;

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Output;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    invoke-direct {v1, p1, v0}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Output;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/biz/draft/open/chain/DResult$Pass;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final M(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_9

    move-object v8, v3

    check-cast v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;

    iget v2, v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;->u:I

    :goto_0
    iget-object v4, v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v3, v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;->u:I

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const-string v10, "DraftBizTag"

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_4

    if-eq v3, v2, :cond_b

    if-ne v3, v1, :cond_a

    iget-object v5, v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v1, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    const-string v0, "click_edit_draft_trace"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "EditDraftCheckInterceptorNode runAsync"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p1

    iget-object v5, v6, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->k:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v6, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v1, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->u:Lcom/vega/draft/util/PreProjectJsonTool;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/draft/util/PreProjectJsonTool;->b(Ljava/lang/String;)Lcom/vega/draft/PreProjectInfo;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v0, v12, Lcom/vega/draft/PreProjectInfo;->e:Lkotlinx/coroutines/CompletableDeferred;

    :goto_1
    iput-object v0, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->x:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, v9, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/MiddleDraftUpgrade;

    iget-object v0, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    move-object/from16 v16, v0

    new-instance v15, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$result$1;

    invoke-direct {v15, v9}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$result$1;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$result$2;

    invoke-direct {v14, v6}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$result$2;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;)V

    new-instance v4, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$result$3;

    invoke-direct {v4, v9, v6}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$result$3;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;)V

    new-instance v1, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$result$4;

    invoke-direct {v1, v5}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$result$4;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;)V

    iget-object v0, v6, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v0, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    iput-object v5, v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-wide v2, v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;->r:J

    const/4 v13, 0x1

    iput v13, v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;->u:I

    const/4 v6, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v15

    move-object/from16 v15, v24

    move-object/from16 v16, v16

    move-object v14, v11

    invoke-virtual/range {v14 .. v23}, Lcom/vega/draft/MiddleDraftUpgrade;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/PreProjectInfo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    return-object v7

    :cond_2
    const/4 v12, 0x0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-wide v2, v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;->r:J

    iget-object v5, v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v13, 0x1

    :cond_5
    check-cast v4, Lcom/vega/operation/CheckProjectResult;

    iget v0, v4, Lcom/vega/operation/CheckProjectResult;->a:I

    if-ne v0, v13, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->y:Ljava/lang/Boolean;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "EditDraftCheckInterceptorNode delta1: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->w:Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$LostImportFontInfo;

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;

    invoke-direct {v1, v9, v5, v0, v6}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$2;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$LostImportFontInfo;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    const/4 v0, 0x2

    iput v0, v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;->u:I

    invoke-static {v2, v1, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_c

    return-object v7

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->n1:Ljava/lang/Integer;

    if-nez v0, :cond_8

    iget v0, v4, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->n1:Ljava/lang/Integer;

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/DraftLoadManager;->i(J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->z:J

    sub-long/2addr v2, v0

    iget-object v1, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    const-string v0, "cost"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v4, Lcom/vega/operation/CheckProjectResult;->a:I

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->t:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDraftItemClick retCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/operation/CheckProjectResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "EditDraftCheckInterceptor"

    invoke-static {v3, v0, v2, v6, v1}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v5, Lcom/vega/biz/draft/open/param/EditDraftParam;->B:Lcom/vega/operation/CheckProjectResult;

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->k:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    iput-object v5, v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    const/4 v0, 0x3

    iput v0, v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;->u:I

    invoke-virtual {v9, v5, v4, v8}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->L(Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/operation/CheckProjectResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_9
    new-instance v8, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;

    invoke-direct {v8, v9, v3}, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode$runAsync$1;-><init>(Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    return-object v4
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditDraftCheckInterceptorNode;->s:Ljava/lang/String;

    return-object v0
.end method
