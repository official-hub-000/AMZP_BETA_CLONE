.class public final Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->b(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.materiallib.EnterpriseMaterialDownloader$downloadAndEncrypt$2"
    f = "EnterpriseMaterialDownloader.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x7b,
        0x8b
    }
    m = "invokeSuspend"
    n = {
        "name",
        "file",
        "encryptFile"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object p2, p0, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->v:Landroidx/lifecycle/MutableLiveData;

    iput-object p4, p0, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->w:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v2, p0, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p0, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->w:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->s:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->r:I

    const-string v10, "downloadMaterial"

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x1

    const-string v3, ""

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_5

    if-ne v0, v7, :cond_7

    iget-object v10, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v9, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->s:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a(Ljava/lang/String;)V

    sget-object v8, Lcom/vega/middlebridge/swig/FileEncryptUtils;->a:Lcom/vega/middlebridge/swig/FileEncryptUtils;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c()Lcom/vega/middlebridge/swig/CryptoKeyStore;

    move-result-object v1

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CryptoKeyStore;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v0}, Lcom/vega/middlebridge/swig/FileEncryptUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->d:Lcom/vega/kv/KvStorage;

    iget-object v0, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->getDownloadId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/Job;

    if-eqz v9, :cond_3

    new-instance v8, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2$1;

    iget-object v1, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->u:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2$1;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;)V

    invoke-interface {v9, v8}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_3
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->a:Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;

    iget-object v0, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->c(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v14

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDownloadName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaSelectActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v11, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v0, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v12, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    new-instance v15, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2$result$1;

    iget-object v1, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v15, v1, v0}, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2$result$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    const/16 v16, 0x0

    const/16 v18, 0x10

    iput-object v14, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->s:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->r:I

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v18}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v14, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->s:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v1, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_8

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "downloadEnterpriseMaterial"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->a:Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;

    iget-object v0, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->e(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->s:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v7, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->r:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/gallery/materiallib/UIMaterialItem;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v1, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader;->d:Lcom/vega/kv/KvStorage;

    iget-object v0, v5, Lcom/vega/gallery/materiallib/EnterpriseMaterialDownloader$downloadAndEncrypt$2;->t:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->getDownloadId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
