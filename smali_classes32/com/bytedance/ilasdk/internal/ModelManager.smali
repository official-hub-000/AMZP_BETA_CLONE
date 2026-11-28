.class public final Lcom/bytedance/ilasdk/internal/ModelManager;
.super Lcom/bytedance/ilasdk/jni/ModelDelegate;

# interfaces
.implements Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;
.implements Lcom/bytedance/ilasdk/ModelCallback;


# instance fields
.field public final a:Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;

.field public final b:Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/ilasdk/internal/ModelManager;-><init>(Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ilasdk/jni/ModelDelegate;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->a:Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;

    iput-object p2, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->b:Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->c:Ljava/util/Map;

    return-void
.end method

.method public static j(I)Lcom/bytedance/ilasdk/jni/ILASDKError;
    .locals 2

    sget-object v1, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelInvalidate:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelDownloading:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelDownloadFailure:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    goto :goto_0
.end method


# virtual methods
.method public final AudioModelInfos()Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->a:Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ilasdk/internal/ModelManager;->b()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;->b()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    new-instance v1, Lcom/bytedance/ilasdk/jni/ModelVector;

    invoke-direct {v1}, Lcom/bytedance/ilasdk/jni/ModelVector;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/bytedance/ilasdk/jni/ModelVector;

    return-object v2
.end method

.method public final JudgeUpdateAlgorithm(Lcom/bytedance/ilasdk/jni/ModelVector;Lcom/bytedance/ilasdk/jni/ModelVector;)Lcom/bytedance/ilasdk/jni/StringVector;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->a:Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ilasdk/internal/ModelManager;->d(Lcom/bytedance/ilasdk/jni/ModelVector;Lcom/bytedance/ilasdk/jni/ModelVector;)Lcom/bytedance/ilasdk/jni/StringVector;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;->d(Lcom/bytedance/ilasdk/jni/ModelVector;Lcom/bytedance/ilasdk/jni/ModelVector;)Lcom/bytedance/ilasdk/jni/StringVector;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    new-instance v1, Lcom/bytedance/ilasdk/jni/StringVector;

    invoke-direct {v1}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/bytedance/ilasdk/jni/StringVector;

    return-object v2
.end method

.method public final LensModelInfos()Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->a:Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ilasdk/internal/ModelManager;->g()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;->g()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    new-instance v1, Lcom/bytedance/ilasdk/jni/ModelVector;

    invoke-direct {v1}, Lcom/bytedance/ilasdk/jni/ModelVector;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/bytedance/ilasdk/jni/ModelVector;

    return-object v2
.end method

.method public final ModelInfos()Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->a:Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ilasdk/internal/ModelManager;->a()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;->a()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    new-instance v1, Lcom/bytedance/ilasdk/jni/ModelVector;

    invoke-direct {v1}, Lcom/bytedance/ilasdk/jni/ModelVector;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/bytedance/ilasdk/jni/ModelVector;

    return-object v2
.end method

.method public final PreloadModels(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V
    .locals 1

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, ""

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/bytedance/ilasdk/internal/ModelManager;->h(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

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

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final VerifyIntegrity()I
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->d:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelDownloading:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->e:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->a:Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/ilasdk/internal/ModelManager;->f()I

    move-result v1

    :goto_2
    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->e:Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelInvalidate:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final a()Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 10

    new-instance v7, Lcom/bytedance/ilasdk/jni/ModelVector;

    iget-object v6, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->c:Ljava/util/Map;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianying;->getKMobile_CC_ALL_AlgorithmModelNames()Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->getModel_name_()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/ilasdk/jni/Model;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/Model;-><init>()V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Model;->setModel_name_(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Model;->getModel_name_()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :goto_1
    move-object v0, v5

    :cond_2
    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Model;->setModel_file_path_(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Model;->getModel_name_()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;

    if-nez v0, :cond_3

    :goto_2
    invoke-virtual {v2, v1}, Lcom/bytedance/ilasdk/jni/Model;->setMd5_(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;->getName()Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;->getMD5()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_6
    invoke-direct {v7, v3}, Lcom/bytedance/ilasdk/jni/ModelVector;-><init>(Ljava/lang/Iterable;)V

    return-object v7
.end method

.method public final b()Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 10

    new-instance v7, Lcom/bytedance/ilasdk/jni/ModelVector;

    iget-object v6, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->c:Ljava/util/Map;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianying;->getKMobile_CC_Audio_ModelNames()Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->getModel_name_()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/ilasdk/jni/Model;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/Model;-><init>()V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Model;->setModel_name_(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Model;->getModel_name_()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :goto_1
    move-object v0, v5

    :cond_2
    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Model;->setModel_file_path_(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Model;->getModel_name_()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;

    if-nez v0, :cond_3

    :goto_2
    invoke-virtual {v2, v1}, Lcom/bytedance/ilasdk/jni/Model;->setMd5_(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;->getName()Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;->getMD5()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_6
    invoke-direct {v7, v3}, Lcom/bytedance/ilasdk/jni/ModelVector;-><init>(Ljava/lang/Iterable;)V

    return-object v7
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->b:Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->VerifyIntegrity()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/internal/ModelManager;->j(I)Lcom/bytedance/ilasdk/jni/ILASDKError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ilasdk/internal/ModelManager;->e(Lcom/bytedance/ilasdk/jni/ILASDKError;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;->c()V

    goto :goto_0
.end method

.method public final d(Lcom/bytedance/ilasdk/jni/ModelVector;Lcom/bytedance/ilasdk/jni/ModelVector;)Lcom/bytedance/ilasdk/jni/StringVector;
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/ilasdk/jni/StringVector;

    invoke-direct {v4}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/ModelVector;->size()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/ilasdk/jni/ModelVector;->size()I

    move-result v0

    const-string v3, "judgeUpdateAlgorithm"

    if-ge v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->a:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->g:Lcom/bytedance/ilasdk/internal/Logger;

    if-nez v5, :cond_0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/Model;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Model;->getModel_name_()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogInfo:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[MatIn] old size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/ModelVector;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " new size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/ilasdk/jni/ModelVector;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/LoggerDelegate;->Log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/Model;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Model;->getModel_name_()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Model;->getMd5_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/Model;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Model;->getModel_name_()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Model;->getMd5_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :cond_4
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->a:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->g:Lcom/bytedance/ilasdk/internal/Logger;

    if-nez v5, :cond_6

    :goto_5
    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogInfo:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[MatIn] new md5: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " old md5: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/LoggerDelegate;->Log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    if-eqz v2, :cond_9

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->a:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->g:Lcom/bytedance/ilasdk/internal/Logger;

    if-nez v2, :cond_a

    :goto_6
    return-object v4

    :cond_a
    sget-object v0, Lcom/bytedance/ilasdk/jni/LogSeverity;->kLogInfo:Lcom/bytedance/ilasdk/jni/LogSeverity;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LogSeverity;->swigValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/ilasdk/jni/LoggerDelegate;->Log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6
.end method

.method public final e(Lcom/bytedance/ilasdk/jni/ILASDKError;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->a:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_download_model_get()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v1

    const-string v0, "code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->f:J

    sub-long/2addr v2, v0

    const-string v0, "cost"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->h:Lcom/bytedance/ilasdk/internal/TeaHelper;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->b:Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;->e(Lcom/bytedance/ilasdk/jni/ILASDKError;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5, v1}, Lcom/bytedance/ilasdk/internal/TeaHelper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final f()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->c:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iput-object v4, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->c:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->d:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelDownloading:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    :goto_1
    return v0

    :cond_3
    if-nez v2, :cond_4

    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelInvalidate:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelDownloadFailure:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v0

    goto :goto_1
.end method

.method public final g()Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 3

    new-instance v2, Lcom/bytedance/ilasdk/jni/ModelVector;

    iget-object v1, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->c:Ljava/util/Map;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/ilasdk/jni/ModelVector;-><init>(Ljava/lang/Iterable;)V

    return-object v2
.end method

.method public final h(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->getModel_name_()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v7, p0

    iput-wide v0, v7, Lcom/bytedance/ilasdk/internal/ModelManager;->f:J

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/bytedance/ilasdk/internal/ModelManager;->e:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->getModel_name_()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Lcom/bytedance/ilasdk/internal/ModelManager$downloadModels$onFailedCallback_$1;

    invoke-direct {v6, v7, v3, p4}, Lcom/bytedance/ilasdk/internal/ModelManager$downloadModels$onFailedCallback_$1;-><init>(Lcom/bytedance/ilasdk/internal/ModelManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lcom/bytedance/ilasdk/internal/ModelManager$downloadModels$onCompleteCallback_$1;

    invoke-direct {v8, v7, v3, p3}, Lcom/bytedance/ilasdk/internal/ModelManager$downloadModels$onCompleteCallback_$1;-><init>(Lcom/bytedance/ilasdk/internal/ModelManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/bytedance/ilasdk/internal/ModelManager;->d:Z

    iget-object v0, v7, Lcom/bytedance/ilasdk/internal/ModelManager;->a:Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v3, Lcom/bytedance/ilasdk/internal/ModelManager$triggerEPDownloadModels$1;

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/ilasdk/internal/ModelManager$triggerEPDownloadModels$1;-><init>(JLkotlin/jvm/functions/Function0;Lcom/bytedance/ilasdk/internal/ModelManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->fetchResourcesWithModelNames(I[Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/algorithm/FetchResourcesListener;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/internal/ModelManager$downloadModels$onFailedCallback_$1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {v0, p1, p2, v8, v6}, Lcom/bytedance/ilasdk/IAlgorithmModelManagerDepend;->h(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->b:Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->VerifyIntegrity()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/internal/ModelManager;->j(I)Lcom/bytedance/ilasdk/jni/ILASDKError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ilasdk/internal/ModelManager;->e(Lcom/bytedance/ilasdk/jni/ILASDKError;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ilasdk/internal/ModelCallbackProxy;->i()V

    goto :goto_0
.end method

.method public final k(Ljava/util/List;)V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v4, ""

    move-object v3, v4

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportResourceFinder;->findResourceUri(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    move-object v0, v3

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;->fromFile(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iput-object v3, p0, Lcom/bytedance/ilasdk/internal/ModelManager;->c:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    :cond_3
    return-void
.end method
