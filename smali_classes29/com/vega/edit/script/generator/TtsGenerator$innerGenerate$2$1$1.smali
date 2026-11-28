.class public final Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
        "Lcom/lemon/lv/data/TextToAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/lv/data/TextToTtsData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/script/generator/TtsGenerator;

.field public final synthetic h:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/script/generator/TtsGenerator;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2$1$1;->g:Lcom/vega/edit/script/generator/TtsGenerator;

    iput-object p4, p0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2$1$1;->h:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    check-cast v1, Lcom/lemon/lv/data/TextToAudioInfo;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    const/4 v6, 0x6

    if-nez v0, :cond_0

    iget-object v2, v8, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/lemon/lv/data/TextToTtsData;

    const-string v0, "cancel"

    invoke-direct {v1, v0, v6}, Lcom/lemon/lv/data/TextToTtsData;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    const-string v1, "adscript-TtsGenerator"

    const-string v0, "startSavingAudio error: cancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v9, v1, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v5, v1, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    iget-object v4, v1, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    const/4 v11, 0x1

    if-ge v1, v2, :cond_5

    sget-object v10, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v10

    iget v0, v10, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    if-nez v0, :cond_4

    iget-object v10, v8, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2$1$1;->g:Lcom/vega/edit/script/generator/TtsGenerator;

    monitor-enter v10

    :try_start_0
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/edit/script/generator/TtsGenerator;->e:Lcom/vega/edit/script/generator/TtsGenerator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/script/generator/TtsGenerator;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v13, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/edit/script/generator/TtsGenerator;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v10

    goto :goto_4

    :cond_1
    :try_start_1
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f110042

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->writeBytes(Ljava/io/File;[B)V

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v12, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sput-boolean v11, Lcom/vega/edit/script/generator/TtsGenerator;->f:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v11

    :try_start_4
    throw v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v12, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/script/generator/TtsGenerator;->e:Lcom/vega/edit/script/generator/TtsGenerator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/script/generator/TtsGenerator;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_4
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_5

    :goto_3
    monitor-exit v10

    :goto_4
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v10

    :goto_5
    new-instance v11, Lcom/lemon/lv/data/TextAudio;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget v0, v10, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v14, v0

    const/16 v16, 0x0

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v19, 0x28

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    invoke-direct/range {v11 .. v20}, Lcom/lemon/lv/data/TextAudio;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v7, v0, :cond_6

    iget-object v4, v8, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/lemon/lv/data/TextToTtsData;

    iget-object v1, v8, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2$1$1;->h:Lcom/lemon/lv/data/ToneType;

    const-string v0, ""

    invoke-direct {v2, v11, v1, v3, v0}, Lcom/lemon/lv/data/TextToTtsData;-><init>(ZLcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v8, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/lemon/lv/data/TextToTtsData;

    iget v0, v7, Lcom/vega/aigcapi/materialgenerate/StatusResult;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lcom/lemon/lv/data/TextToTtsData;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    const-string v2, "adscript-TtsGenerator"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSavingAudio error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".value.toString()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    monitor-exit v10

    throw v0
.end method
