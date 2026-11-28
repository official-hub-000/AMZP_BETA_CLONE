.class public final Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/util/PathUtils;->N(Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.util.PathUtils$replaceInnerFsNewBaseXingtu$2"
    f = "PathUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x3eb,
        0x3eb,
        0x3ed,
        0x3ed
    }
    m = "invokeSuspend"
    n = {
        "bachInnerModelPath",
        "innerModel",
        "innerMd5",
        "sourceMd5",
        "bachInnerModelPath",
        "innerModel",
        "innerMd5",
        "sourceMd5",
        "bachInnerModelPath",
        "innerModel",
        "sourceMd5",
        "bachInnerModelPath",
        "innerModel"
    }
    s = {
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$1",
        "L$2",
        "L$3",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/xt/retouch/lib/log/XTLog;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->z:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_util_PathUtils$replaceInnerFsNewBaseXingtu$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->INVOKEVIRTUAL_com_xt_retouch_util_PathUtils$replaceInnerFsNewBaseXingtu$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_util_PathUtils$replaceInnerFsNewBaseXingtu$2_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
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

    new-instance v1, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;

    iget-object v0, p0, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->z:Ljava/io/File;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->y:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v14, p1

    const-string v7, "do replaceInnerFsNewBaseXingtu, sourceModel:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v0, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->x:I

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v12, 0x2

    const-string v4, "PathUtils"

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v1, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->v:Ljava/lang/Object;

    iget-object v8, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->u:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v15, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->t:Ljava/lang/Object;

    check-cast v15, Ljava/lang/StringBuilder;

    iget-object v12, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    iget-object v2, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->y:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    goto/16 :goto_f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->w:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v8, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v15, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->u:Ljava/lang/Object;

    check-cast v15, Ljava/lang/StringBuilder;

    iget-object v12, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    iget-object v13, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->s:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/Deferred;

    iget-object v2, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->y:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    goto/16 :goto_d

    :cond_2
    iget-object v1, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->u:Ljava/lang/Object;

    iget-object v13, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->t:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/Deferred;

    iget-object v0, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iget-object v2, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->y:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    goto/16 :goto_c

    :cond_3
    iget-object v13, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->t:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/Deferred;

    iget-object v0, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iget-object v2, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->y:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    :try_start_0
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v14

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->z:Ljava/io/File;

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/xt/retouch/util/PathUtils;->U:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_1
    if-nez v5, :cond_8

    goto :goto_2

    :cond_7
    move-object v5, v3

    goto :goto_1

    :goto_2
    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->h()Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "bach_model/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/FileUtils;->g(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_a

    :goto_5
    if-eqz v2, :cond_18

    goto :goto_6

    :cond_a
    move-object v2, v3

    goto :goto_5

    :goto_6
    new-instance v0, LX/0AH;

    invoke-direct {v0}, LX/0AH;-><init>()V

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    goto :goto_7

    :cond_b
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_8

    :cond_c
    move-object v15, v3

    :goto_8
    if-eqz v6, :cond_d

    goto :goto_9

    :cond_d
    move-object v0, v3

    goto :goto_a

    :goto_9
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v14, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    new-instance v0, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2$1$2$isSameModel$innerMd5$1;

    invoke-direct {v0, v2, v3}, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2$1$2$isSameModel$innerMd5$1;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    move/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    new-instance v13, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2$1$2$isSameModel$sourceMd5$1;

    invoke-direct {v13, v6, v3}, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2$1$2$isSameModel$sourceMd5$1;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    move/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v17, v13

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v13

    iput-object v6, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->y:Ljava/lang/Object;

    iput-object v5, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->q:Ljava/lang/Object;

    iput-object v2, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->r:Ljava/lang/Object;

    iput-object v0, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->s:Ljava/lang/Object;

    iput-object v13, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->t:Ljava/lang/Object;

    iput v1, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->x:I

    invoke-interface {v0, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_e

    return-object v10

    :cond_e
    :goto_b
    iput-object v6, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->y:Ljava/lang/Object;

    iput-object v5, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->q:Ljava/lang/Object;

    iput-object v2, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->r:Ljava/lang/Object;

    iput-object v0, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->s:Ljava/lang/Object;

    iput-object v13, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->t:Ljava/lang/Object;

    iput-object v1, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->u:Ljava/lang/Object;

    iput v12, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->x:I

    invoke-interface {v13, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_f

    return-object v10

    :goto_c
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "replaceInnerFsNewBaseXingtu, innerMd5: "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v6, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->y:Ljava/lang/Object;

    iput-object v5, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->q:Ljava/lang/Object;

    iput-object v2, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->r:Ljava/lang/Object;

    iput-object v13, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->s:Ljava/lang/Object;

    iput-object v12, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->t:Ljava/lang/Object;

    iput-object v15, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->u:Ljava/lang/Object;

    iput-object v4, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->v:Ljava/lang/Object;

    iput-object v1, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->w:Lcom/xt/retouch/lib/log/XTLog;

    iput v8, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->x:I

    invoke-interface {v0, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_10

    return-object v10

    :cond_10
    move-object v8, v4

    goto :goto_e

    :goto_d
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_e
    check-cast v14, Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceMd5:"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v6, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->y:Ljava/lang/Object;

    iput-object v5, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->q:Ljava/lang/Object;

    iput-object v2, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->r:Ljava/lang/Object;

    iput-object v12, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->s:Ljava/lang/Object;

    iput-object v15, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->t:Ljava/lang/Object;

    iput-object v8, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->u:Ljava/lang/Object;

    iput-object v1, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->v:Ljava/lang/Object;

    iput-object v3, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->w:Lcom/xt/retouch/lib/log/XTLog;

    iput v9, v11, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->x:I

    invoke-interface {v13, v11}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_11

    return-object v10

    :goto_f
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v16, :cond_17

    :cond_13
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :cond_14
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_15

    invoke-static {v2}, Lcom/xt/retouch/util/PathUtils$replaceInnerFsNewBaseXingtu$2;->INVOKEVIRTUAL_com_xt_retouch_util_PathUtils$replaceInnerFsNewBaseXingtu$2_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_15
    if-eqz v6, :cond_16

    goto :goto_10

    :cond_16
    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v0, "model/ttfacemodel/tt_fsnew_base_xingtu_v2.1.model"

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    goto :goto_11

    :goto_10
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v3, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    :goto_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tt_fsnew_base_xingtu_v2.1.model"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/xt/retouch/util/PathUtils;->O(Ljava/io/InputStream;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    :cond_17
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_18
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "try replaceInnerFsNewBaseXingtu failed!!!"

    invoke-static {v4, v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
