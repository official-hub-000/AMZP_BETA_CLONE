.class public final Lcom/vega/recorder/draft/CameraTempDraftHelper$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/draft/CameraTempDraftHelper;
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
    c = "com.vega.recorder.draft.CameraTempDraftHelper$2"
    f = "CameraTempDraftHelper.kt"
    i = {
        0x1
    }
    l = {
        0x36,
        0x39,
        0x3a
    }
    m = "invokeSuspend"
    n = {
        "opResponse"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ChannelIterator;

.field public r:Lkotlinx/coroutines/CompletableDeferred;

.field public s:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/draft/CameraTempDraftHelper$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_draft_CameraTempDraftHelper$2_com_vega_libfiles_files_hook_FileHook_deleteOnExit(Ljava/io/File;)V
    .locals 2

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_deleteOnExit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;

    invoke-direct {v0, p2}, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;

    invoke-direct {v1, p2}, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->s:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v3, p0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/recorder/draft/CameraTempDraftHelper;->c:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v3

    :cond_3
    :goto_0
    iput-object v3, p0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v7, p0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v4, p0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->s:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v3, p0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    :try_start_2
    invoke-static {v7, v4, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    sget-object v1, Lcom/vega/recorder/draft/CameraTempDraftHelper;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/recorder/draft/Take;

    invoke-direct {v0, v2}, Lcom/vega/recorder/draft/Take;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v3, p0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v2, p0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v5, p0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->s:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_1
    :try_start_3
    iput-object v3, p0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v7, p0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v6, p0, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->s:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_2
    check-cast p1, Lcom/vega/recorder/draft/DraftOperation;

    instance-of v0, p1, Lcom/vega/recorder/draft/Save;

    if-eqz v0, :cond_9

    sget-object v12, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    move-object v0, p1

    check-cast v0, Lcom/vega/recorder/draft/Save;

    iget-object v11, v0, Lcom/vega/recorder/draft/Save;->a:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Lcom/vega/recorder/draft/Save;

    iget-object v10, v0, Lcom/vega/recorder/draft/Save;->c:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Lcom/vega/recorder/draft/Save;

    iget-object v9, v0, Lcom/vega/recorder/draft/Save;->d:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, Lcom/vega/recorder/draft/Save;

    iget-object v2, v0, Lcom/vega/recorder/draft/Save;->e:Lcom/vega/draft/proto/CopyResPathMapInfo;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    move-object v0, p1

    check-cast v0, Lcom/vega/recorder/draft/Save;

    iget-object v0, v0, Lcom/vega/recorder/draft/Save;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->t(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v9, v2, v0}, Lcom/vega/draft/BaseDraftDiskHelper;->A(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/vega/draft/proto/CopyResPathMapInfo;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    move-object v0, p1

    check-cast v0, Lcom/vega/recorder/draft/Save;

    iget-object v1, v0, Lcom/vega/recorder/draft/Save;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/vega/recorder/draft/Save;

    iget-object v0, v0, Lcom/vega/recorder/draft/Save;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v2, Lcom/vega/recorder/draft/CameraTempDraftHelper;->d:Lcom/vega/kv/KvStorage;

    sget-object v1, Lcom/vega/recorder/draft/CameraTempDraftHelper;->a:Lcom/vega/recorder/draft/CameraTempDraftHelper;

    move-object v0, p1

    check-cast v0, Lcom/vega/recorder/draft/Save;

    iget-object v0, v0, Lcom/vega/recorder/draft/Save;->b:Lcom/vega/recorderservice/constant/Scene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/draft/CameraTempDraftHelper;->a(Lcom/vega/recorderservice/constant/Scene;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/vega/recorder/draft/Save;

    iget-object v0, p1, Lcom/vega/recorder/draft/Save;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lcom/vega/recorder/draft/Delete;

    if-eqz v0, :cond_3

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->u()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const-string v2, "CameraTempDraftHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "delete "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Lcom/vega/recorder/draft/Delete;

    iget-object v0, v0, Lcom/vega/recorder/draft/Delete;->a:Lcom/vega/recorderservice/constant/Scene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->u()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/recorder/draft/CameraTempDraftHelper$2;->INVOKEVIRTUAL_com_vega_recorder_draft_CameraTempDraftHelper$2_com_vega_libfiles_files_hook_FileHook_deleteOnExit(Ljava/io/File;)V

    sget-object v2, Lcom/vega/recorder/draft/CameraTempDraftHelper;->d:Lcom/vega/kv/KvStorage;

    sget-object v1, Lcom/vega/recorder/draft/CameraTempDraftHelper;->a:Lcom/vega/recorder/draft/CameraTempDraftHelper;

    check-cast p1, Lcom/vega/recorder/draft/Delete;

    iget-object v0, p1, Lcom/vega/recorder/draft/Delete;->a:Lcom/vega/recorderservice/constant/Scene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/draft/CameraTempDraftHelper;->a(Lcom/vega/recorderservice/constant/Scene;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    :goto_3
    const-string v0, "draft"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "DraftHelper process error"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_4
    return-object v8

    :goto_5
    return-object v8

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
