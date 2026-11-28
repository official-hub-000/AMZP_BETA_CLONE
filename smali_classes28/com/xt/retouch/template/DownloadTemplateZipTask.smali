.class public final Lcom/xt/retouch/template/DownloadTemplateZipTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/DownloadTemplateZipTask$Companion;,
        Lcom/xt/retouch/template/DownloadTemplateZipTask$DownLoadFileCallback;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/DownloadTemplateZipTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/DownloadTemplateZipTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Lcom/xt/retouch/template/DownloadTemplateZipTask;->c(Ltemplate/ITemplate;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/template/TemplateResourcePool;->f(Ltemplate/ITemplate;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/xt/retouch/template/TemplateResourcePool;->g(Ltemplate/ITemplate;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    invoke-interface {p0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    new-instance v0, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestTemplateZip$2$1;

    invoke-direct {v0, v2, p0, p1}, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestTemplateZip$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;Ltemplate/ITemplate;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static c(Ltemplate/ITemplate;)V
    .locals 2

    invoke-interface {p0}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ltemplate/ITemplate;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ltemplate/ITemplate;->A(Ljava/lang/String;)V

    invoke-interface {p0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/template/TemplateResourcePool;->a(Ltemplate/ITemplate;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move/from16 v7, p3

    instance-of v0, v3, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;

    if-eqz v0, :cond_8

    move-object v9, v3

    check-cast v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;

    iget v2, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->A:I

    :goto_0
    iget-object v4, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->A:I

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v12, :cond_c

    iget v11, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->x:I

    iget-wide v1, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->w:J

    iget-boolean v7, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->v:Z

    iget-object v0, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->s:Ltemplate/ITemplate;

    iget-object v5, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->q:Ltemplate/ITemplate;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v12, :cond_3

    const/4 v4, 0x1

    :goto_2
    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    if-nez v7, :cond_2

    :cond_0
    move-object v0, v5

    :cond_1
    iget-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_a

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v7, "TemplateResourcePool"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "retryTimes: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",downLoadTemplateFile templateId:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", saveFilePath:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const-string v7, "TemplateResourcePool"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "downLoadTemplateFile templateId:"

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " saveTemplateResult:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    invoke-interface {v3}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    sub-long/2addr v10, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, Lcom/xt/retouch/effect/ReportPolicy;->b(JJZLjava/lang/String;)V

    monitor-enter v3

    goto/16 :goto_5

    :cond_2
    move-object v0, v5

    move v5, v11

    goto/16 :goto_3

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/xt/retouch/template/DownloadTemplateZipTask;->c(Ltemplate/ITemplate;)V

    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/template/TemplateResourcePool;->f(Ltemplate/ITemplate;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v10}, Lcom/xt/retouch/template/TemplateResourcePool;->g(Ltemplate/ITemplate;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v10}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v2, Lcom/xt/retouch/template/TemplateResourcePool;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v10}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v3, "TemplateResourcePool"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "Fetching template, templateId: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentTime: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentThread: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v10}, Ltemplate/ITemplate;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/text/Regex;

    const-string v3, "\\D"

    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v4, v5, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".zip"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    move-object v3, v10

    :goto_3
    add-int/lit8 v11, v5, 0x1

    const/4 v4, 0x3

    if-ge v5, v4, :cond_1

    sget-object v4, Lcom/xt/retouch/basenetwork/ability/NetworkAbilityManager;->a:Lcom/xt/retouch/basenetwork/ability/NetworkAbilityManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/xt/retouch/basenetwork/ability/NetworkAbilityManager;->b:Lcom/xt/retouch/basenetwork/ability/INetworkAbility;

    if-eqz v5, :cond_5

    :goto_4
    if-eqz v5, :cond_7

    invoke-interface {v10}, Ltemplate/ITemplate;->M()Ljava/lang/String;

    move-result-object v4

    iput-object v3, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->q:Ltemplate/ITemplate;

    iput-object v0, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->s:Ltemplate/ITemplate;

    iput-object v6, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->t:Ljava/lang/Object;

    iput-object v0, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v7, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->v:Z

    iput-wide v1, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->w:J

    iput v11, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->x:I

    iput v12, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;->A:I

    invoke-interface {v5, v4, v6, v9}, Lcom/xt/retouch/basenetwork/ability/INetworkAbility;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    return-object v8

    :cond_5
    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    move-object v5, v0

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x0

    move-object v5, v0

    goto/16 :goto_2

    :cond_8
    new-instance v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3}, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestBusinessTemplateZip$1;-><init>(Lcom/xt/retouch/template/DownloadTemplateZipTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-interface {v3, v6}, Ltemplate/ITemplate;->A(Ljava/lang/String;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    invoke-interface {v3}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    sget-object v4, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    invoke-interface {v3}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v19

    const-wide/16 v14, 0x0

    sub-long/2addr v10, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v10

    move/from16 v18, v13

    invoke-static/range {v14 .. v19}, Lcom/xt/retouch/effect/ReportPolicy;->b(JJZLjava/lang/String;)V

    iput-boolean v13, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_7

    :cond_a
    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v6, "TemplateResourcePool"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "downLoadTemplateFile templateId:"

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " result:failed"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v4, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    invoke-interface {v3}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v9, 0x0

    sub-long/2addr v11, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, Lcom/xt/retouch/effect/ReportPolicy;->b(JJZLjava/lang/String;)V

    invoke-interface {v3}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/template/TemplateResourcePool;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v3}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iput-boolean v13, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_8

    :goto_6
    monitor-exit v3

    invoke-interface {v3}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Ltemplate/ITemplate;->s0()I

    move-result v2

    const/4 v1, -0x2

    if-eq v2, v1, :cond_b

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/template/TemplateResourcePool;->a(Ltemplate/ITemplate;)V

    :cond_b
    iput-boolean v12, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_7
    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/template/TemplateResourcePool;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v3}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_8
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
