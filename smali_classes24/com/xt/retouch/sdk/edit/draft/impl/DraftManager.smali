.class public final Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/edit/draft/IDraftManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$Companion;,
        Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

.field public final b:Lcom/xt/retouch/sdk/render/EnvConfig;

.field public final c:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/ComponentProvider;Lcom/xt/retouch/sdk/render/EnvConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    iput-object p2, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->b:Lcom/xt/retouch/sdk/render/EnvConfig;

    iget-object v0, p2, Lcom/xt/retouch/sdk/render/EnvConfig;->e:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    iput-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->c:Lcom/xt/retouch/sdk/render/EnvConfig$EditMode;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;

    iget v2, v5, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;->s:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_5

    if-ne v0, v4, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v7, v5, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;->s:I

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->n:LX/0ts;

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->e()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    :cond_2
    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-boolean v7, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_2
    new-instance v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;

    invoke-direct {v0, p0, v3, v2}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;-><init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p0, v5, v0}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_3
    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_4
    const-string v0, "baseScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlinx/coroutines/Deferred;

    iput v4, v5, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;->s:I

    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$saveBoxDraftBlocked$1;-><init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    const-string v12, "suspendCoroutine, invoked "

    instance-of v0, p1, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$wrapExportFunctionCall$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$wrapExportFunctionCall$1;

    iget v2, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$wrapExportFunctionCall$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$wrapExportFunctionCall$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$wrapExportFunctionCall$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$wrapExportFunctionCall$1;->u:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_5

    iget-object v5, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$wrapExportFunctionCall$1;->r:Lkotlinx/coroutines/Deferred;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "DraftManager"

    const-string v0, "get save box draft deferred"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$wrapExportFunctionCall$deferred$1;

    invoke-direct {v0, v8, v11, v9}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$wrapExportFunctionCall$deferred$1;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    check-cast p2, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;

    invoke-virtual {p2, v0}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$getSaveBoxDraftDeferred$handler$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iput-object v8, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$wrapExportFunctionCall$1;->q:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$wrapExportFunctionCall$1;->r:Lkotlinx/coroutines/Deferred;

    iput v10, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$wrapExportFunctionCall$1;->u:I

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    monitor-enter v8

    :try_start_0
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v2, "DraftManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v8

    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$wrapExportFunctionCall$1;

    invoke-direct {v6, p0, p1}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$wrapExportFunctionCall$1;-><init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
