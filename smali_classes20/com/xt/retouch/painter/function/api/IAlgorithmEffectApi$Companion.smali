.class public final Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;

.field public static final b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;->a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "IAlgorithmEffectApi$Companion"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi$Companion;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
