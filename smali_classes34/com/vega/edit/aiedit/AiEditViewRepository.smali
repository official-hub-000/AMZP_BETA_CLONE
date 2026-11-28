.class public final Lcom/vega/edit/aiedit/AiEditViewRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;,
        Lcom/vega/edit/aiedit/AiEditViewRepository$Companion;,
        Lcom/vega/edit/aiedit/AiEditViewRepository$FetchSugWordResult;,
        Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Result<",
            "Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Result<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiedit/AiEditViewRepository$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiedit/AiEditViewRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewRepository;->a:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewRepository;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aiedit_AiEditViewRepository_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_8

    move-object v10, v4

    check-cast v10, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;

    iget v3, v10, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v10, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->u:I

    :goto_0
    iget-object v8, v10, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->u:I

    const/4 v7, 0x1

    const-string v6, "AiEditViewRepository"

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_3

    if-ne v0, v5, :cond_19

    iget-object v5, v10, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->r:Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload state: path = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->d:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v3, v4

    goto :goto_3

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v10, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->q:J

    iput v7, v10, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->u:I

    move-object/from16 v0, p1

    invoke-virtual {v2, v0, v10}, Lcom/vega/edit/aiedit/AiEditViewRepository;->b(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_4

    return-object v9

    :cond_3
    iget-wide v3, v10, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->q:J

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;

    iget-object v11, v2, Lcom/vega/edit/aiedit/AiEditViewRepository;->b:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v8, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;->a:Z

    if-eqz v0, :cond_5

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    :goto_4
    invoke-virtual {v11, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "collectVideosWithClip("

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;->b:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;->a:Z

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Clip failed."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    goto :goto_4

    :cond_6
    iget-object v0, v8, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;->b:Ljava/util/List;

    iput-object v8, v10, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->r:Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;

    iput v5, v10, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;->u:I

    invoke-virtual {v2, v0, v10}, Lcom/vega/edit/aiedit/AiEditViewRepository;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    move-object v5, v8

    move-object v8, v0

    goto/16 :goto_1

    :cond_8
    new-instance v10, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;

    invoke-direct {v10, v2, v4}, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosAndUpload$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    instance-of v0, v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    iget-object v0, v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v10, :cond_d

    iget-object v0, v5, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v6, v8, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    if-eqz v6, :cond_d

    check-cast v8, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    if-nez v8, :cond_f

    :cond_d
    iget-object v2, v2, Lcom/vega/edit/aiedit/AiEditViewRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v5, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Upload failed."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    goto :goto_7

    :cond_f
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v8, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v12

    iget-object v6, v8, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->c:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    const-string v16, ""

    if-eqz v6, :cond_17

    iget-object v6, v8, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->c:Ljava/lang/String;

    if-nez v6, :cond_16

    :goto_8
    const-string v17, "uri"

    :goto_9
    iget-object v6, v8, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->e:Lcom/vega/edward/templatecore/material/MaterialTask;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->t:Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

    :goto_a
    new-instance v20, Lcom/vega/cutsameedit/data/MaterialMetadata;

    invoke-static {v0, v3, v7, v4}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v0, v3, v7, v4}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_14

    iget-wide v3, v6, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->a:D

    :goto_b
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    if-eqz v6, :cond_10

    iget-wide v7, v6, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->b:D

    :cond_10
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    if-eqz v6, :cond_13

    iget-object v3, v6, Lcom/vega/edward/templatecore/material/data/ExtraMetaData;->c:Ljava/lang/String;

    :goto_c
    move-object/from16 v25, v3

    invoke-direct/range {v20 .. v25}, Lcom/vega/cutsameedit/data/MaterialMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/cutsameedit/data/MaterialInfo;

    if-eqz v12, :cond_12

    const-string v15, "video"

    :goto_d
    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    if-eqz v12, :cond_11

    move-object/from16 v19, v20

    const/16 v20, 0x0

    :goto_e
    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v26, 0xf00

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    invoke-direct/range {v13 .. v27}, Lcom/vega/cutsameedit/data/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/data/MaterialMetadata;Lcom/vega/cutsameedit/data/MaterialMetadata;Ljava/lang/String;Lcom/vega/cutsameedit/data/StoreInfo;Lcom/vega/cutsameedit/data/MetaInfo;Ljava/lang/String;Lcom/vega/cutsameedit/data/UploadMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_11
    const/16 v19, 0x0

    goto :goto_e

    :cond_12
    const-string v15, "image"

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    goto :goto_c

    :cond_14
    const-wide/16 v3, 0x0

    goto :goto_b

    :cond_15
    move-object v6, v4

    goto :goto_a

    :cond_16
    move-object/from16 v16, v6

    goto :goto_8

    :cond_17
    iget-object v6, v8, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    if-nez v6, :cond_18

    :goto_f
    const-string v17, "vid"

    goto :goto_9

    :cond_18
    move-object/from16 v16, v6

    goto :goto_f

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v12, p1

    instance-of v0, v4, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_24

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;

    iget v3, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->x:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_24

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->x:I

    :goto_0
    iget-object v3, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v4, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->x:I

    const/16 v10, 0x5f

    const/4 v2, 0x2

    const-wide/16 v5, 0xbb8

    const/4 v1, 0x1

    const-string v14, "/videos/"

    const-string v13, "/newdrafts/"

    if-eqz v4, :cond_6

    if-eq v4, v1, :cond_5

    if-ne v4, v2, :cond_2d

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->t:Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    iget-object v6, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v12, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v8, v11, Lcom/vega/edit/aiedit/AiEditViewRepository;->a:Ljava/util/Map;

    new-instance v15, Lcom/vega/gallery/local/MediaData;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3a

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v24}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v4, v1, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->c:J

    iget-wide v2, v1, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->b:J

    sub-long/2addr v4, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v4, v2

    invoke-virtual {v15, v4, v5}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-interface {v8, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    iget v2, v1, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->a:I

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v4, v1, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->c:J

    iget-wide v2, v1, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->b:J

    sub-long/2addr v4, v2

    iget-wide v2, v1, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->d:J

    cmp-long v8, v4, v2

    if-ltz v8, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v11, Lcom/vega/edit/aiedit/AiEditViewRepository;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    if-eqz v2, :cond_3

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/aiedit/AiEditViewRepository;->INVOKEVIRTUAL_com_vega_edit_aiedit_AiEditViewRepository_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->hashCode()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v1, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->e:Ljava/lang/String;

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v15, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;

    const/16 v20, 0x0

    move-object v4, v15

    move-object v2, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;-><init>(Ljava/lang/String;Lcom/vega/edit/aiedit/AiEditViewRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v7, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->t:Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    iput-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->u:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->x:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v12, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_7

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_9
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_a

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_c

    :cond_d
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/16 v2, 0x32

    const-string v1, ""

    if-eqz v3, :cond_10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v17

    const-wide/32 v15, 0xf4240

    cmp-long v3, v17, v15

    if-gez v3, :cond_1a

    goto :goto_6

    :cond_10
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v23

    :goto_7
    new-instance v15, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    const/16 v16, 0x0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v17

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v19

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v21

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v3, :cond_12

    const/16 v24, 0x1

    :goto_8
    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;-><init>(IJJJLjava/lang/String;Z)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v2, :cond_11

    goto/16 :goto_e

    :cond_12
    const/16 v24, 0x0

    goto :goto_8

    :cond_13
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v23

    goto :goto_7

    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v24

    :goto_9
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v8, v4, :cond_16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v8, v4, :cond_16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v8, v4, :cond_18

    :cond_16
    new-instance v4, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/32 v20, 0x2dc6c0

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v8, v3, :cond_17

    const/16 v25, 0x1

    :goto_a
    move-wide/from16 v22, v20

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v25}, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;-><init>(IJJJLjava/lang/String;Z)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v2, :cond_15

    goto/16 :goto_e

    :cond_17
    const/16 v25, 0x0

    goto :goto_a

    :cond_18
    new-instance v4, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    const/16 v17, 0x1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v18

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v20

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v22

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v25, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v25}, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;-><init>(IJJJLjava/lang/String;Z)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v24

    goto :goto_9

    :cond_1a
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v28

    :goto_c
    new-instance v3, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    const/16 v21, 0x1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v22

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v17

    const-wide/32 v15, 0x11e1a300

    cmp-long v8, v17, v15

    if-lez v8, :cond_1d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v24

    add-long v24, v24, v15

    :goto_d
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v26

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v29, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v29}, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;-><init>(IJJJLjava/lang/String;Z)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v2, :cond_f

    :cond_1b
    :goto_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    iget-boolean v1, v1, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->f:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v24

    goto :goto_d

    :cond_1e
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v28

    goto :goto_c

    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/edit/aiedit/AiEditViewRepository;->INVOKEVIRTUAL_com_vega_edit_aiedit_AiEditViewRepository_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->hashCode()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v1, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->e:Ljava/lang/String;

    invoke-direct {v10, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/io/FilesKt__UtilsKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v11, Lcom/vega/edit/aiedit/AiEditViewRepository;->a:Ljava/util/Map;

    new-instance v15, Lcom/vega/gallery/local/MediaData;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3a

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v24}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v5, v6}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-interface {v4, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_12
    const/16 v10, 0x5f

    const-wide/16 v5, 0xbb8

    goto/16 :goto_10

    :cond_21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;

    const/16 v21, 0x0

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$3$2;-><init>(Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiedit/AiEditViewRepository;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v7, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->s:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;->x:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_20

    return-object v9

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_23
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_1

    :cond_24
    new-instance v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;

    invoke-direct {v0, v11, v4}, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_25
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    iget-boolean v2, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->f:Z

    const-string v3, "clipCache does not has info of "

    if-eqz v2, :cond_26

    new-instance v12, Lcom/vega/gallery/local/MediaData;

    iget v13, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->a:I

    const/4 v14, 0x0

    iget-object v2, v11, Lcom/vega/edit/aiedit/AiEditViewRepository;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_29

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3a

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    invoke-direct/range {v12 .. v21}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v12, v2, v3}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    :goto_14
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    iget v2, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->a:I

    if-nez v2, :cond_27

    new-instance v12, Lcom/vega/gallery/local/MediaData;

    iget v13, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->a:I

    const/4 v14, 0x0

    iget-object v15, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->e:Ljava/lang/String;

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3a

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    invoke-direct/range {v12 .. v21}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v12, v2, v3}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    goto :goto_14

    :cond_27
    iget-wide v6, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->c:J

    iget-wide v4, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->b:J

    sub-long/2addr v6, v4

    iget-wide v4, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->d:J

    cmp-long v2, v6, v4

    const-wide/16 v6, 0x3e8

    if-ltz v2, :cond_28

    new-instance v12, Lcom/vega/gallery/local/MediaData;

    iget v13, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->a:I

    const/4 v14, 0x0

    iget-object v15, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->e:Ljava/lang/String;

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3a

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    invoke-direct/range {v12 .. v21}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v2, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->c:J

    iget-wide v4, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->b:J

    sub-long/2addr v2, v4

    div-long/2addr v2, v6

    invoke-virtual {v12, v2, v3}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    goto :goto_14

    :cond_28
    new-instance v12, Lcom/vega/gallery/local/MediaData;

    iget v13, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->a:I

    const/4 v14, 0x0

    iget-object v2, v11, Lcom/vega/edit/aiedit/AiEditViewRepository;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2a

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3a

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    invoke-direct/range {v12 .. v21}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v2, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->c:J

    iget-wide v4, v0, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->b:J

    sub-long/2addr v2, v4

    div-long/2addr v2, v6

    invoke-virtual {v12, v2, v3}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    goto :goto_14

    :cond_29
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2a
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2b
    new-instance v2, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;-><init>(ZLjava/util/List;)V

    return-object v2

    :cond_2c
    new-instance v2, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/aiedit/AiEditViewRepository$ResultData;-><init>(ZLjava/util/List;)V

    return-object v2

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/vega/gallery/local/MediaData;",
            "+",
            "Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;

    if-eqz v0, :cond_3

    move-object v7, v3

    check-cast v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;

    iget v2, v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;->w:I

    :goto_0
    iget-object v8, v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;->w:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-object v2, v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;->s:Ljava/lang/Object;

    iget-object v3, v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v1, v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v2, v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;->s:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;->t:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;->w:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    const/4 v11, 0x0

    new-instance v13, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$taskList$1$1;

    invoke-direct {v13, v8, v1, v9}, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$taskList$1$1;-><init>(Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto :goto_3

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_2

    :cond_3
    new-instance v7, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/vega/edit/aiedit/AiEditViewRepository$uploadVideos$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadVideos: resultList = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEditViewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
