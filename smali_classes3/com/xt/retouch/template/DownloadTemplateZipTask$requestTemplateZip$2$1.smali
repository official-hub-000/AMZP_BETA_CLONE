.class public final Lcom/xt/retouch/template/DownloadTemplateZipTask$requestTemplateZip$2$1;
.super Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/DownloadTemplateZipTask;->b(Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ltemplate/ITemplate;

.field public final synthetic d:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/SafeContinuation;Ltemplate/ITemplate;Z)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestTemplateZip$2$1;->c:Ltemplate/ITemplate;

    iput-object p1, p0, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestTemplateZip$2$1;->d:Lkotlin/coroutines/Continuation;

    iput-boolean p3, p0, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestTemplateZip$2$1;->e:Z

    invoke-direct {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestTemplateZip$2$1;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;->b:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestTemplateZip$2$1;->c:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->B()V

    const-string v0, "Template_Download"

    return-object v0
.end method

.method public final e()Z
    .locals 11

    const-string v5, "Fetching template, templateId: "

    move-object v9, p0

    iget-object v6, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestTemplateZip$2$1;->c:Ltemplate/ITemplate;

    iget-object v10, v9, Lcom/xt/retouch/template/DownloadTemplateZipTask$requestTemplateZip$2$1;->d:Lkotlin/coroutines/Continuation;

    monitor-enter v6

    :try_start_0
    sget-object v0, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/template/TemplateResourcePool;->f(Ltemplate/ITemplate;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Lcom/xt/retouch/template/TemplateResourcePool;->g(Ltemplate/ITemplate;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v6}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v3, "TemplateResourcePool"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentThread: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/template/DownloadTemplateZipTask$DownLoadFileCallback;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/template/DownloadTemplateZipTask$DownLoadFileCallback;-><init>(Ltemplate/ITemplate;JLcom/xt/retouch/basenetwork/taskmanager/INetworkCompletely;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v6}, Ltemplate/ITemplate;->M()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    new-instance v0, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1;

    invoke-direct {v0, v2, v5}, Lcom/xt/retouch/template/TemplateResourcePool$tryDownloadTemplateZip$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/template/DownloadTemplateZipTask$DownLoadFileCallback;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->d(Ljava/lang/String;Lcom/lm/components/network/download/IDownloader$DownloadCallBack;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
