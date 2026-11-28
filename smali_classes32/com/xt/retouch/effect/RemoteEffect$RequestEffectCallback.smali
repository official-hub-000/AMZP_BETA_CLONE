.class public Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/RemoteEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RequestEffectCallback"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

.field public b:J

.field public final synthetic c:Lcom/xt/retouch/effect/RemoteEffect;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/RemoteEffect;Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->c:Lcom/xt/retouch/effect/RemoteEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    return-void
.end method


# virtual methods
.method public final d(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 11

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request effect fail, id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RemoteEffect"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->c:Lcom/xt/retouch/effect/RemoteEffect;

    iget-object v1, v0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    new-instance v2, Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->c:Lcom/xt/retouch/effect/RemoteEffect;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/RemoteEffect;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    iget-wide v7, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->b:J

    iget v4, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    iget-object v5, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, "unknown"

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->c:Lcom/xt/retouch/effect/RemoteEffect;

    iget-object v0, v0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->c:Lcom/xt/retouch/effect/RemoteEffect;

    iget-object v0, v0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/effect/ReportPolicy;->c(Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public e(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request effect success, effectId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RemoteEffect"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->c:Lcom/xt/retouch/effect/RemoteEffect;

    iget-object v1, v0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->f()V

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 12

    sget-object v2, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    new-instance v3, Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->c:Lcom/xt/retouch/effect/RemoteEffect;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/RemoteEffect;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->b:J

    sub-long/2addr v8, v0

    const/4 v5, 0x0

    const-string v6, ""

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->c:Lcom/xt/retouch/effect/RemoteEffect;

    iget-object v0, v0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->c:Lcom/xt/retouch/effect/RemoteEffect;

    iget-object v0, v0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/effect/ReportPolicy;->c(Lcom/xt/retouch/effect/ReportPolicy$ReportFetchEffectConfig;)V

    return-void
.end method

.method public final bridge synthetic onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->d(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void
.end method

.method public final onProgress(Lcom/ss/ugc/effectplatform/model/Effect;IJ)V
    .locals 0

    return-void
.end method

.method public final onStart(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->b:J

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request effect onStart, effectId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RemoteEffect"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->e(Lcom/ss/ugc/effectplatform/model/Effect;)V

    return-void
.end method
