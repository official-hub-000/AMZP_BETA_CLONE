.class public final Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;
.super Lcom/xt/retouch/sdk/render/impl/RenderTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;,
        Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Companion;,
        Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;,
        Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;,
        Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RestoreCallbackWrapper;
    }
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

.field public final e:Lcom/xt/retouch/sdk/render/input/DraftInput;

.field public final f:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;

.field public final g:Lcom/xt/retouch/edit/base/painter/EnvManager;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/sdk/render/command/ICommand;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl$createDraftRenderTask$callback$1;Lcom/xt/retouch/sdk/render/input/DraftInput;Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;Lcom/xt/retouch/edit/base/painter/EnvManager;Ljava/util/List;Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lcom/xt/retouch/sdk/render/impl/RenderTask;-><init>(Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->e:Lcom/xt/retouch/sdk/render/input/DraftInput;

    iput-object p3, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->f:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;

    iput-object p4, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->g:Lcom/xt/retouch/edit/base/painter/EnvManager;

    iput-object p5, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->h:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$cmdProcessors$2;

    invoke-direct {v0, p6}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$cmdProcessors$2;-><init>(Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->i:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->j:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "DraftRenderTask"

    iput-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->k:Ljava/lang/String;

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/xt/retouch/util/FileUtils;->c(Ljava/lang/String;Z)V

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

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->e:Lcom/xt/retouch/sdk/render/input/DraftInput;

    iget-object v5, v0, Lcom/xt/retouch/sdk/render/input/DraftInput;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftRenderTask-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->k:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v10, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    const-string v0, "Task canceled"

    invoke-interface {v1, v8, v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$snapshot$1;

    const/4 v4, 0x0

    invoke-direct {v0, v10, v5, v4}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$snapshot$1;-><init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    invoke-static {v4, v0, v8, v4}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const/4 v6, 0x2

    if-nez v3, :cond_1

    iget-object v1, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    const-string v0, "snapshot is null"

    invoke-interface {v1, v6, v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->g:Lcom/xt/retouch/edit/base/painter/EnvManager;

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$parsingResult$1;

    invoke-direct {v0, v10, v3}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$parsingResult$1;-><init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/painter/EnvManager;->d(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/painter/model/template/ParsingResult;

    if-nez v9, :cond_2

    iget-object v1, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    const-string v0, "parsingResult is null"

    invoke-interface {v1, v6, v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v7, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->k:Ljava/lang/String;

    sget-object v6, Lcom/xt/retouch/util/CoroutineUtils;->a:Lcom/xt/retouch/util/CoroutineUtils;

    iget-object v1, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$downloadResource$1;

    invoke-direct {v0, v7, v9, v10, v4}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$downloadResource$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/painter/model/template/ParsingResult;Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtils;->a(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;

    iget-boolean v0, v10, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    if-eqz v0, :cond_3

    iget-object v1, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    const-string v0, "Task canceled. after fetch dependent effects"

    invoke-interface {v1, v8, v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_3
    iget-object v6, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->e:Lcom/xt/retouch/sdk/render/input/DraftInput;

    iget-boolean v0, v6, Lcom/xt/retouch/sdk/render/input/DraftInput;->b:Z

    if-nez v0, :cond_6

    iget-object v0, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->f:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/xt/retouch/sdk/render/input/DraftInput;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    :goto_0
    iget-object v0, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->f:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;

    iget-object v14, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;->a:Ljava/lang/String;

    if-eqz v7, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_4
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->g:Lcom/xt/retouch/edit/base/painter/EnvManager;

    new-instance v9, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v18}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$execute$1;-><init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;JLjava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V

    invoke-virtual {v0, v9}, Lcom/xt/retouch/edit/base/painter/EnvManager;->d(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_5

    iget-object v3, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->e:Lcom/xt/retouch/sdk/render/input/DraftInput;

    iget-boolean v0, v3, Lcom/xt/retouch/sdk/render/input/DraftInput;->c:Z

    if-nez v0, :cond_7

    :cond_5
    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$RenderOutput;->b:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_d

    if-eqz v7, :cond_8

    iget-object v0, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->f:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;->d:Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/retouch/sdk/render/input/DraftInput;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v14

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ".jpg"

    invoke-static {v0}, Lcom/xt/retouch/util/PathUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/FileUtils;->g(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$saveBitmap$1;

    invoke-direct {v0, v6, v3, v4}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$saveBitmap$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtils;->a(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/util/CoroutineUtils$CancelableResult;

    iget-boolean v0, v10, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    if-eqz v0, :cond_9

    iget-object v1, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    const-string v0, "Task canceled. after compress output image"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v0, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->f:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Config;->d:Ljava/lang/String;

    goto :goto_1

    :cond_9
    if-nez v3, :cond_a

    :goto_2
    :try_start_0
    invoke-static {v14, v2}, Lcom/xt/retouch/util/FileUtils;->c(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v2, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    const-string v1, "save output image failed"

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_a
    if-eqz v7, :cond_c

    iget-object v0, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->e:Lcom/xt/retouch/sdk/render/input/DraftInput;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/input/DraftInput;->a:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->e:Lcom/xt/retouch/sdk/render/input/DraftInput;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/input/DraftInput;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_bak"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->e:Lcom/xt/retouch/sdk/render/input/DraftInput;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/input/DraftInput;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/xt/retouch/util/FileUtils;->n(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->e:Lcom/xt/retouch/sdk/render/input/DraftInput;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/input/DraftInput;->a:Ljava/lang/String;

    invoke-static {v14, v0}, Lcom/xt/retouch/util/FileUtils;->n(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->e:Lcom/xt/retouch/sdk/render/input/DraftInput;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/input/DraftInput;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_b
    iget-object v0, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->e:Lcom/xt/retouch/sdk/render/input/DraftInput;

    iget-object v14, v0, Lcom/xt/retouch/sdk/render/input/DraftInput;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v4, v2}, Lcom/xt/retouch/util/FileUtils;->c(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->d:Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0, v11}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$Callback;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->f()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const-string v0, "req_auto_color_match"

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterUtil;->cancelImageXUpload(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->f()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const-string v0, "req_apply_palette"

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterUtil;->cancelImageXUpload(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;

    iget v2, v6, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;->w:I

    :goto_0
    iget-object v2, v6, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;->w:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_7

    iget-object v1, v6, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;->t:Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;

    iget-object v4, v6, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v6, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    iget-boolean v0, v2, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;->a:Z

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/sdk/render/command/ICommand;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/sdk/render/command/ICommand;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    if-eqz v0, :cond_2

    new-instance v2, Lkotlin/Pair;

    new-instance v1, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;-><init>(Z)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$2$1$result$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$2$1$result$1;-><init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;)V

    iput-object v3, v6, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;->q:Ljava/lang/Object;

    iput-object v4, v6, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;->s:Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;

    iput-object v1, v6, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;->t:Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;

    iput v5, v6, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;->w:I

    invoke-interface {v1, v2, v0, v6}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;->b(Lcom/xt/retouch/sdk/render/command/ICommand;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;

    invoke-direct {v6, p0, p1}, Lcom/xt/retouch/sdk/render/impl/DraftRenderTask$processCommand$1;-><init>(Lcom/xt/retouch/sdk/render/impl/DraftRenderTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Lkotlin/Pair;

    new-instance v0, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    invoke-direct {v0, v5}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;-><init>(Z)V

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    new-instance v1, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
