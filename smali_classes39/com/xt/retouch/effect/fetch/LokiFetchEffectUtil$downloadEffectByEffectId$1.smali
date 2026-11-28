.class public final Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

.field public final synthetic d:Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;

.field public final synthetic e:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;ZLcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iput-boolean p2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->b:Z

    iput-object p3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->c:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iput-object p4, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->d:Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;

    iput-object p5, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->e:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffect effect = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Template_Effect"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/effect/FetchEffectCodeUtil;->a:Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;

    iget v0, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;->a(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->b:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->c:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->onFail(I)V

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->d:Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Try fetchEffect by resourceId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->e:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iget-object v1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->c:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iget-object v3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->d:Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;

    iget-boolean v4, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->b:Z

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;->b(Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;ZZ)V

    goto :goto_0
.end method

.method public final bridge synthetic onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->d(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void
.end method

.method public final onProgress(Lcom/ss/ugc/effectplatform/model/Effect;IJ)V
    .locals 0

    return-void
.end method

.method public final onStart(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 11

    move-object v4, p1

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->e:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iget-object v2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$CheckDownloadedEffectResult;->c:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$CheckDownloadedEffectResult;

    :goto_0
    sget-object v0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$CheckDownloadedEffectResult;->b:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$CheckDownloadedEffectResult;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Effect\'s resource_id is not same with effectMsgEntity\'s resource_id"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x271e

    invoke-direct {v2, v0, v1}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {p0, v6, v2}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->d(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :goto_1
    return-void

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->c:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    if-eqz v4, :cond_1

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/EffectFetchPolicy;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/ExtKt;->f(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)Lcom/xt/retouch/effect/RemoteEffect;

    move-result-object v6

    :cond_1
    invoke-interface {v3, v4, v6}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByEffectId$1;->d:Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$CheckDownloadedEffectResult;->b:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$CheckDownloadedEffectResult;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$CheckDownloadedEffectResult;->a:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$CheckDownloadedEffectResult;

    goto :goto_0
.end method
