.class public final Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

.field public c:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsPatchResult;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->b:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$awaitDynamicSlotsRes$1;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$awaitDynamicSlotsRes$1;

    iget v2, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$awaitDynamicSlotsRes$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$awaitDynamicSlotsRes$1;->t:I

    :goto_0
    iget-object v6, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$awaitDynamicSlotsRes$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$awaitDynamicSlotsRes$1;->t:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_6

    iget-wide v1, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$awaitDynamicSlotsRes$1;->q:J

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    :goto_1
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->d:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->d:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_4

    iput-wide v1, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$awaitDynamicSlotsRes$1;->q:J

    iput v3, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$awaitDynamicSlotsRes$1;->t:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v1, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$awaitDynamicSlotsRes$1;->q:J

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->d:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_0

    iput-wide v1, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$awaitDynamicSlotsRes$1;->q:J

    iput v4, v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$awaitDynamicSlotsRes$1;->t:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$awaitDynamicSlotsRes$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$awaitDynamicSlotsRes$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v5, " to "

    const-string v3, "DynamicSlotPrepareHelper"

    const-string v1, ""

    const-string v6, "copy template dynamic slots res temp template file: "

    const-string v8, "copy template dynamic slots res cache file: "

    :try_start_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, p1, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->b:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->a()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    :cond_1
    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$copyDynamicSlotsResFile$1$1;->e:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$copyDynamicSlotsResFile$1$1;

    invoke-static {v4, v7, v0}, Lkotlin/io/FilesKt;->f(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, p2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$copyDynamicSlotsResFile$1$2;->e:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$copyDynamicSlotsResFile$1$2;

    invoke-static {v4, v2, v0}, Lkotlin/io/FilesKt;->f(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/io/File;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copy template dynamic slots file fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;

    iget v2, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;->v:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;->v:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p1, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object p3, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p2, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->a:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;

    iget-object v5, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v3, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "t2d_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_resource"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotMaterialPrepareHelper;

    invoke-direct {v0, p2, p3}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotMaterialPrepareHelper;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotMaterialPrepareHelper;->b()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->p:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->c:Z

    if-ne v0, v1, :cond_4

    iput-object p2, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p3, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;->r:Ljava/lang/Object;

    iput-object p1, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;->s:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput v1, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;->v:I

    invoke-virtual {p0, v4}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchT2dTemplate$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-object p3
.end method

.method public final d(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;

    move-object v6, p0

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;

    iget v2, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;->s:I

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v3, v0, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p1

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    return-object v10

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;

    move-object v9, p2

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$changeTemplateResult$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V

    iput v1, v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;->s:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;

    invoke-direct {v4, v6, p4}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$patchTemplate$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    return-object v10

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->b:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->b:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->p:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;->c:Z

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->c:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-static {v3, v1, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->c:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prePrepare$1;

    invoke-direct {v4, v0, p0, v3}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prePrepare$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final f(Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;)V
    .locals 13

    move-object v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    move-object v1, p0

    iget-object v7, v1, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;

    invoke-direct/range {v0 .. v6}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper$prepareDynamicSlotsRes$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Lkotlinx/coroutines/CompletableDeferred;JLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v3, v1, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->d:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method
