.class public final Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/airbnb/lottie/LottieTask<",
        "Lcom/airbnb/lottie/LottieComposition;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ui.util.LottieOfflineLoader$loadFromCdn$2$1"
    f = "LottieOfflineLoader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/io/File;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;->q:Ljava/io/File;

    iput-object p2, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;->s:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;

    iget-object v2, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;->q:Ljava/io/File;

    iget-object v1, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;->s:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    iget-object v0, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;->q:Ljava/io/File;

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    iget-object v0, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;->r:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/airbnb/lottie/LottieCompositionFactory;->fromJsonInputStream(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;->s:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, LX/1sp;

    invoke-direct {v0, v1, v4}, LX/1sp;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;)V

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieTask;->addListener(Lcom/airbnb/lottie/LottieListener;)Lcom/airbnb/lottie/LottieTask;

    iget-object v2, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;->s:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/vega/ui/util/LottieOfflineLoader$loadFromCdn$2$1;->r:Ljava/lang/String;

    new-instance v0, LX/1sn;

    invoke-direct {v0, v2, v1, v4}, LX/1sn;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;)V

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lcom/airbnb/lottie/LottieListener;)Lcom/airbnb/lottie/LottieTask;

    return-object v3
.end method
