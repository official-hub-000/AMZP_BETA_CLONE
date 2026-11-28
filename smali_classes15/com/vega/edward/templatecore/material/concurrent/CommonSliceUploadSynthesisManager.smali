.class public final Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;->a:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;
    .locals 4

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-direct {v3, p0, v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "CommonSliceUploadSynthesisManager"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager$createOptions$compressBufferListener$1;

    invoke-direct {v2, v3, v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager$createOptions$compressBufferListener$1;-><init>(Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v1, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager$createOptions$fileReader$1;

    invoke-direct {v1, v3}, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager$createOptions$fileReader$1;-><init>(Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;)V

    new-instance v0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;-><init>(Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;Lkotlin/jvm/functions/Function4;Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisManager$createOptions$fileReader$1;)V

    return-object v0
.end method
