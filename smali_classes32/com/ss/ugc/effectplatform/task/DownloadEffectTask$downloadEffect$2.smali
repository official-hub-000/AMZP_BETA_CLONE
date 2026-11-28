.class public final Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/task/SyncTaskListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/task/SyncTaskListener<",
        "Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/task/SyncTask;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->e(ZLcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onSuccess"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadEffectTask"

    invoke-static {v0, v1}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onResponse$1;

    invoke-direct {v0, p0, p2}, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onResponse$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Lcom/ss/ugc/effectplatform/task/SyncTask;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/task/SyncTask<",
            "Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onStart$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onStart$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lcom/ss/ugc/effectplatform/task/SyncTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/task/SyncTask<",
            "Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;",
            ">;",
            "Lcom/ss/ugc/effectplatform/model/ExceptionResult;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->e(ZLcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onFailed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadEffectTask"

    invoke-static {v0, v1}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onFailed$1;

    invoke-direct {v0, p0, p2}, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onFailed$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;IJ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onProgress$1;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onProgress$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;IJ)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Lcom/ss/ugc/effectplatform/task/SyncTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/task/SyncTask<",
            "Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
