.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;->a(IIILcom/bytedance/ilasdk/jni/Asset;Lcom/bytedance/ilasdk/jni/ScanResult;ZZ)V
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
    c = "com.vega.materialcv.sdkclient.ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1"
    f = "ILACvClient.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;

.field public final synthetic r:Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ilasdk/jni/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;",
            "Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;",
            "Ljava/util/List<",
            "Lcom/bytedance/ilasdk/jni/Asset;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;->q:Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;

    iput-object p2, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;->r:Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;

    iput-object p3, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;

    iget-object v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;->q:Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;

    iget-object v2, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;->r:Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;

    iget-object v3, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/ilasdk/jni/AssetVector;

    invoke-direct {v3}, Lcom/bytedance/ilasdk/jni/AssetVector;-><init>()V

    iget-object v1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-virtual {v3, v0}, Lcom/bytedance/ilasdk/jni/AssetVector;->add(Lcom/bytedance/ilasdk/jni/Asset;)Z

    iget-object v4, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;->q:Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;

    iget-object v5, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1$onProgress$1;->r:Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;

    const/4 v6, 0x0

    sget-object v7, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kNone:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v8, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Default:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const/4 v9, 0x0

    const/16 v10, 0x198

    invoke-static/range {v2 .. v10}, Lcom/bytedance/ilasdk/ScanApi$DefaultImpls;->a(Lcom/bytedance/ilasdk/ScanApi;Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/ScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
