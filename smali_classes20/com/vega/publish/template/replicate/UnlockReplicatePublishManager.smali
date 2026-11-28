.class public final Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# static fields
.field public static final a:Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;

.field public static b:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/executor/BaseTaskExecutor<",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$initAccountUpdateListener$1;

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

.field public static f:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;

    invoke-direct {v0}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;-><init>()V

    sput-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->a:Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->b()Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->b()Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->b()Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->b()Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->b()Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->d:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->a()V

    return-void
.end method

.method public static c()V
    .locals 3

    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->c:Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$initAccountUpdateListener$1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$initAccountUpdateListener$1;

    invoke-direct {v0}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$initAccountUpdateListener$1;-><init>()V

    sput-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->c:Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$initAccountUpdateListener$1;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountService;

    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->c:Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$initAccountUpdateListener$1;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/lemon/account/IAccountService;->Z(Lcom/lemon/account/AccountUpdateListener;)V

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/replicate/UnlockReplicateData;Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;)V
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "template_id"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string p0, "action"

    const-string v0, "share"

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "time"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    if-eqz p1, :cond_2

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "sub_code"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "same_video_type"

    const-string v0, "pay_drafts"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz p1, :cond_1

    const-string v1, "0"

    :goto_1
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p7, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->b:Ljava/lang/String;

    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p7}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "retry_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_4

    iget-object v0, p6, Lcom/vega/publish/template/replicate/UnlockReplicateData;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string v1, "1"

    goto :goto_1

    :cond_2
    const-string v1, "fail"

    goto/16 :goto_0

    :cond_3
    iget v0, p6, Lcom/vega/publish/template/replicate/UnlockReplicateData;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "origin_video_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p6, Lcom/vega/publish/template/replicate/UnlockReplicateData;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "compress_video_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p6, Lcom/vega/publish/template/replicate/UnlockReplicateData;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "cover_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p6, Lcom/vega/publish/template/replicate/UnlockReplicateData;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "project_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p6, Lcom/vega/publish/template/replicate/UnlockReplicateData;->e:Ljava/lang/String;

    const-string v0, "finish_stage"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "same_video_share_time"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static i(Lcom/vega/publish/template/replicate/UnlockReplicateData;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Lcom/vega/templatepublish/task/PublishExecutorData;)V
    .locals 2

    sget-object v1, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->g(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/replicate/UnlockReplicateData;->a:F

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->e(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/replicate/UnlockReplicateData;->c:F

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/vega/templatepublish/task/PublishExecutorData;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->g(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/replicate/UnlockReplicateData;->b:F

    iget-object v0, p2, Lcom/vega/templatepublish/task/PublishExecutorData;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->e(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/replicate/UnlockReplicateData;->d:F

    iget-object v1, p2, Lcom/vega/taskexecutor/BaseExecutorData;->b:Ljava/util/Map;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/publish/template/replicate/UnlockReplicateData;->f:Ljava/util/Map;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->b(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->h()V

    return-void
.end method

.method public final d(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;Z)V
    .locals 6

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->e:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    sget-object v1, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, v3

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    if-le v3, v4, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->e(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;)V

    :cond_2
    if-eqz p2, :cond_5

    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p0}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->h()V

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->b(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->c()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->g(I)V

    goto :goto_1
.end method

.method public final e(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;)V
    .locals 7

    sget-object v1, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->f:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sput-object v2, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->f:Lkotlinx/coroutines/Job;

    new-instance v4, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;

    invoke-direct {v4, p1, v2}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;-><init>(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v1, p0

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->f:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Z)V
    .locals 6

    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    invoke-virtual {v1}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->h(Z)V

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->h()V

    :cond_3
    if-eqz v4, :cond_5

    if-eqz p1, :cond_5

    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->f:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    invoke-virtual {p0, v4}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->e(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;)V

    :cond_5
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 6

    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$saveReplicatePublishList$1;

    invoke-direct {v3, v0, v2}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$saveReplicatePublishList$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p0

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
