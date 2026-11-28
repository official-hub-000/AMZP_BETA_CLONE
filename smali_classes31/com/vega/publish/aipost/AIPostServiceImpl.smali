.class public final Lcom/vega/publish/aipost/AIPostServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publishapi/aipost/IAIPostService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/aipost/AIPostServiceImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/aipost/AIPostServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/publish/aipost/AIPostServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/publish/aipost/AIPostServiceImpl$materialProcessManager$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/aipost/AIPostServiceImpl$materialProcessManager$2;-><init>(Lcom/vega/publish/aipost/AIPostServiceImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/publish/aipost/AIPostServiceImpl$materialTaskStrategy$2;->e:Lcom/vega/publish/aipost/AIPostServiceImpl$materialTaskStrategy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/publish/aipost/AIPostServiceImpl$extractMaterialTaskStrategy$2;->e:Lcom/vega/publish/aipost/AIPostServiceImpl$extractMaterialTaskStrategy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/data/MaterialInfoWithFrames;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    const-string v8, ""

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;

    if-eqz v0, :cond_b

    move-object v9, v4

    check-cast v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;

    iget v3, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->v:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_b

    sub-int/2addr v3, v2

    iput v3, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->v:I

    :goto_0
    iget-object v4, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->v:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_9

    if-ne v0, v6, :cond_d

    iget-object v3, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->s:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iget-object v2, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->r:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iget-object v1, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/aipost/AIPostServiceImpl;->d()Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/publish/aipost/AIPostServiceImpl;->d()Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/publish/aipost/AIPostServiceImpl;->d()Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->c(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v9

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eqz v13, :cond_3

    iget-object v0, v13, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->c:Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->d()Z

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$lambda$1$$inlined$md5$1;->e:Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$lambda$1$$inlined$md5$1;

    invoke-static {v1, v8, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lcom/vega/cutsameedit/biz/scripttemplate/ExtensionKt;->c(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;Ljava/lang/String;Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)Lcom/vega/cutsameedit/data/MaterialInfoWithFrames;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/data/UploadMetaData;

    invoke-direct {v0, v5, v11, v6, v11}, Lcom/vega/cutsameedit/data/UploadMetaData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/data/MaterialInfoWithFrames;->a(Lcom/vega/cutsameedit/data/UploadMetaData;)V

    invoke-virtual {v2, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    const-string v1, "AIPostService"

    const-string v0, "materialPrepareInfo to MaterialInfoWithFrames error!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;

    if-eqz v12, :cond_1

    iget-object v0, v12, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->c:Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->d()Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload fail errorCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->c:Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->c()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_5
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->c()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    iget-object v3, v0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->A:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iget-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/publish/aipost/AIPostServiceImpl;->d()Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    move-result-object v4

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->n(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/aipost/AIPostServiceImpl;->d()Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    move-result-object v4

    invoke-virtual {v10}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->n(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/vega/publish/aipost/AIPostServiceImpl;->d()Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/MaterialDataConversionKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->k(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/publish/aipost/AIPostServiceImpl;->d()Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    move-result-object v0

    iput-object v1, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->q:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->r:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput-object v3, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->s:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput v5, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->v:I

    invoke-virtual {v0, v2, v9}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->m(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v3, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->s:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iget-object v2, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->r:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iget-object v1, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/publish/aipost/AIPostServiceImpl;->d()Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    move-result-object v0

    iput-object v1, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->q:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->r:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput-object v3, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->s:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput v6, v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->v:I

    invoke-virtual {v0, v3, v9}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->m(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v9, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;

    invoke-direct {v9, p0, v4}, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;-><init>(Lcom/vega/publish/aipost/AIPostServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/publish/aipost/AIPostServiceImpl$onSelectMaterialChange$lambda$2$$inlined$md5$1;->e:Lcom/vega/publish/aipost/AIPostServiceImpl$onSelectMaterialChange$lambda$2$$inlined$md5$1;

    invoke-static {v1, v6, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/publish/aipost/AIPostServiceImpl;->d()Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->c()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    move-result-object v1

    invoke-static {v5}, Lcom/vega/cutsameedit/utils/MaterialDataConversionKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->k(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/publish/aipost/AIPostServiceImpl;->d()Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    iget-object v1, v0, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;->A:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-static {v4}, Lcom/vega/cutsameedit/utils/MaterialDataConversionKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->k(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final d()Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    return-object v0
.end method
