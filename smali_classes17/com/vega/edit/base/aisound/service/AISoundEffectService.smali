.class public final Lcom/vega/edit/base/aisound/service/AISoundEffectService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aisound/service/AISoundEffectService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

.field public static final b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/aisound/AISoundEffectTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/aisound/data/TaskProgressData;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/vega/edit/base/aisound/service/AISoundEffectService$taskListener$1;

.field public static final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-direct {v0}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sput-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$taskListener$1;

    invoke-direct {v0}, Lcom/vega/edit/base/aisound/service/AISoundEffectService$taskListener$1;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->f:Lcom/vega/edit/base/aisound/service/AISoundEffectService$taskListener$1;

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$aiSoundEffectDataBase$2;->e:Lcom/vega/edit/base/aisound/service/AISoundEffectService$aiSoundEffectDataBase$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    if-eqz v5, :cond_7

    iget-object v1, v5, Lcom/vega/edit/base/aisound/AISoundEffectTask;->c:Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v5, Lcom/vega/edit/base/aisound/AISoundEffectTask;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, v5, Lcom/vega/edit/base/aisound/AISoundEffectTask;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->J:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v7, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->J:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v7, v5, Lcom/vega/edit/base/aisound/AISoundEffectTask;->d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v1, v7, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->a()Z

    move-result v0

    if-ne v0, v4, :cond_5

    sget-object v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->g:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    invoke-virtual {v7, v0, v2}, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b(Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_5
    iget-object v1, v7, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/base/aisound/AISoundEffectTask;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-interface {v0, v6}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    sget-object v6, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v7, v5, Lcom/vega/edit/base/aisound/AISoundEffectTask;->a:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->A:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v10, 0x0

    const/16 v12, 0x18

    move-object v11, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/algorithm/AlgorithmService;->g(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v5, Lcom/vega/edit/base/aisound/AISoundEffectTask;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, v5, Lcom/vega/edit/base/aisound/AISoundEffectTask;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->J:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    :cond_7
    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b()Lcom/lemon/lv/database/dao/AISoundEffectDao;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/dao/AISoundEffectDao;

    return-object v0
.end method

.method public static c(I)Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;
    .locals 1

    const v0, 0x2687869

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;->c:Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;

    :goto_0
    return-object v0

    :cond_0
    const/16 v0, 0x59d9

    if-gt v0, p0, :cond_1

    const/16 v0, 0x59e4

    if-ge p0, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;->d:Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;Z)Z
    .locals 10

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;->d:Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskWrapper;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_4

    const v0, 0x7f121f6e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/16 p1, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move p0, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    return v2
.end method

.method public static e(Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 29

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    const-string v1, "AISoundEffectService"

    const-string v0, "reportTaskStatusBackground -> draftId == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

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
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    const-string v5, ""

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    :goto_1
    move-object v1, v2

    goto :goto_4

    :cond_4
    sget-object v1, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1, v3, v4}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v1

    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->B()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v5

    goto :goto_2

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    const-class v1, Lcom/vega/edit/base/aisound/data/AISoundEffectRequest;

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aisound/data/AISoundEffectRequest;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v1, v2

    :cond_8
    check-cast v1, Lcom/vega/edit/base/aisound/data/AISoundEffectRequest;

    :goto_4
    :try_start_2
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v4

    const-class v3, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;

    invoke-virtual {v6, v4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    check-cast v2, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;

    sget-object v3, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_9
    move-object v2, v4

    goto :goto_6

    :goto_7
    :try_start_3
    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v3, "{}"

    :cond_a
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "new_log_id"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "query_log_id"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    :goto_8
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getStartPosition()J

    move-result-wide v24

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getEndPosition()J

    move-result-wide v16

    :goto_9
    sget-object v4, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object v8, v5

    :cond_b
    if-eqz p1, :cond_15

    const-string v9, "cancel"

    :goto_a
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getFailReason()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_c
    move-object v10, v5

    :cond_d
    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    move-object v12, v5

    :cond_e
    const/16 v23, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->getGenerateNum()I

    move-result v13

    :goto_b
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getFilePath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_10

    :cond_f
    move-object/from16 p0, v5

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v26, v16

    move-object/from16 v28, v14

    invoke-static/range {v24 .. v29}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_c
    sub-long v16, v16, v24

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/edit/base/aisound/data/AISoundEffectRequest;->getGenerateInfo()Lcom/vega/edit/base/aisound/data/AISoundEffectGenerateInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/edit/base/aisound/data/AISoundEffectGenerateInfo;->getVid()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_12

    :cond_11
    move-object/from16 v18, v5

    :cond_12
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/vega/edit/base/aisound/data/AISoundEffectResponse;->getVidUrlMap()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    const/4 v15, 0x1

    goto :goto_c

    :cond_14
    const/4 v13, 0x0

    goto :goto_b

    :cond_15
    if-eqz p2, :cond_16

    const-string v9, "success"

    goto/16 :goto_a

    :cond_16
    const-string v9, "failed"

    goto/16 :goto_a

    :cond_17
    const-wide/16 v24, 0x0

    const-wide/16 v16, 0x0

    goto/16 :goto_9

    :cond_18
    const-string v20, ","

    const/16 v21, 0x0

    const/16 v25, 0x3e

    move-object/from16 v19, v1

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    invoke-static/range {v19 .. v25}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1a

    :cond_19
    move-object/from16 v21, v5

    :cond_1a
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getGenerateScene()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_1b
    const/16 v22, 0x0

    if-eqz v0, :cond_22

    :goto_e
    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getGenerateScene()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_21

    :cond_1c
    :goto_f
    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getExportVideoCost()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :goto_10
    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getUploadCost()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :goto_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getServerStartProcessTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_12
    sub-long v28, v28, v1

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getDownloadCost()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_13
    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    :goto_14
    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 p3, v5

    invoke-static/range {v8 .. v32}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJJLjava/lang/String;)V

    return-void

    :cond_1e
    move-object v5, v0

    goto :goto_14

    :cond_1f
    const-wide/16 p1, 0x0

    if-eqz v0, :cond_1d

    goto :goto_13

    :cond_20
    const-wide/16 v1, 0x0

    goto :goto_12

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1c

    const/16 v23, 0x1

    goto :goto_f

    :cond_22
    const-wide/16 v24, 0x0

    if-eqz v0, :cond_23

    goto :goto_10

    :cond_23
    const-wide/16 v26, 0x0

    goto :goto_11

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_1b

    const/16 v22, 0x1

    goto :goto_e
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v0, ""

    move-object v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->b()Lcom/lemon/lv/database/dao/AISoundEffectDao;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/lemon/lv/database/dao/AISoundEffectDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/AISoundEffectEntity;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/AISoundEffectTask;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->getAudioUrl()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;->a:Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;->e0(Ljava/lang/String;ZLcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;)V

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AISoundEffectEntity;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object p0, v2

    move-object p2, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Z)V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getGenerateCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->c(I)Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;

    move-result-object v0

    invoke-interface {v3, v2, p2, v0}, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;->e0(Ljava/lang/String;ZLcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
