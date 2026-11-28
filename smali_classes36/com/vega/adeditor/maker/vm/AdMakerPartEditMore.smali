.class public final Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/maker/AdMakerActivity;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public volatile f:Z

.field public volatile g:Z

.field public final h:Lcom/vega/middlebridge/swig/VectorOfString;

.field public final i:Lcom/vega/middlebridge/swig/VectorOfExportConfig;

.field public final j:Lcom/vega/middlebridge/swig/VectorOfString;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lcom/vega/adeditorapi/bean/AdReportParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    sget-object v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$exportScope$2;->e:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$exportScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$blackPicPath$2;->e:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$blackPicPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->h:Lcom/vega/middlebridge/swig/VectorOfString;

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfExportConfig;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfExportConfig;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->i:Lcom/vega/middlebridge/swig/VectorOfExportConfig;

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->j:Lcom/vega/middlebridge/swig/VectorOfString;

    iput-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->m:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;)V
    .locals 13

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1;

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfString;Lcom/vega/middlebridge/swig/VectorOfLongLong;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->writeBytes(Ljava/io/File;[B)V

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->f:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    const-string v0, "PartEditMore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$onClickEditMore$1;-><init>(Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
