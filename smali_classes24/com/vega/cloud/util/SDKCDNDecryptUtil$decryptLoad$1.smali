.class public final Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/SDKCDNDecryptUtil;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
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
    c = "com.vega.cloud.util.SDKCDNDecryptUtil$decryptLoad$1"
    f = "SDKCDNDecryptUtil.kt"
    i = {}
    l = {
        0x4b,
        0x56
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic u:F

.field public final synthetic v:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "F",
            "Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput p4, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->u:F

    iput-object p5, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->v:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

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

    new-instance v0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;

    iget-object v1, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v4, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->u:F

    iget-object v5, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->v:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->q:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_0

    if-ne v0, v4, :cond_7

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "download_tmp/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "download_tmp_decrypt/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/account/utils/Md5Utils;->hexDigest(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$1;

    iget-object v9, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v10, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->u:F

    iget-object v11, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->v:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$1;-><init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->q:I

    invoke-static {v0, v7, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_5
    sget-object v2, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v0, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->r:Ljava/lang/String;

    invoke-static {v2, v0, v7}, Lcom/vega/core/utils/Downloader;->g(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->s:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)[B

    move-result-object v2

    sget-object v0, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v2}, Lcom/vega/ve/utils/FileUtils;->b(Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;

    iget-object v9, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->t:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v10, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->u:F

    iget-object v11, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->v:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1$2;-><init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/cloud/util/SDKCDNDecryptUtil$decryptLoad$1;->q:I

    invoke-static {v0, v7, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_6
    const-string v1, "SDKCDNDecryptUtil"

    const-string v0, "decryptLoad - Downloader.downloadFile fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
