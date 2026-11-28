.class public final Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.launcher.lynx.AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1"
    f = "AdFeedbackActivityHandler.kt"
    i = {}
    l = {
        0xa9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/ui/LoadingDialog2;

.field public final synthetic u:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

.field public final synthetic v:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/LoadingDialog2;Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/ui/LoadingDialog2;",
            "Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->t:Lcom/vega/ui/LoadingDialog2;

    iput-object p4, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->u:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iput-object p5, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->v:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;

    iget-object v1, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->t:Lcom/vega/ui/LoadingDialog2;

    iget-object v4, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->u:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iget-object v5, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->v:Lcom/lynx/react/bridge/Callback;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/LoadingDialog2;Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->q:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->M()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/feedback.zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/vega/infrastructure/util/ZipUtils;->a:Lcom/vega/infrastructure/util/ZipUtils;

    new-array v2, v9, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->r:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lcom/vega/infrastructure/util/ZipUtils;->b([Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;

    iget-object v5, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->s:Ljava/lang/String;

    new-instance v4, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1$uploadTask$1;

    iget-object v3, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->t:Lcom/vega/ui/LoadingDialog2;

    iget-object v2, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->u:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iget-object v1, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->v:Lcom/lynx/react/bridge/Callback;

    iget-object v0, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->r:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1$uploadTask$1;-><init>(Lcom/vega/ui/LoadingDialog2;Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;)V

    const-string v0, ""

    invoke-direct {v6, v5, v0, v7, v4}, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iput v9, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;->q:I

    invoke-virtual {v6, p0}, Lcom/vega/audio/musicimport/extract/UploadVideoFeedBackTaskNew;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
