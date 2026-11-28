.class public final Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;->b(Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

.field public final synthetic e:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

.field public final synthetic f:Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;ZZLcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iput-boolean p2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->b:Z

    iput-boolean p3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->c:Z

    iput-object p4, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->d:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iput-object p5, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->e:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iput-object p6, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->f:Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/EffectFetchPolicy;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->c:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->d:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iget-object v1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->e:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iget-object v3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->f:Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;

    const/4 v4, 0x1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;->b(Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;ZZ)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffect effect = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Template_Effect"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->e:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    sget-object v1, Lcom/xt/retouch/effect/FetchEffectCodeUtil;->a:Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;

    iget v0, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;->a(I)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->onFail(I)V

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->f:Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;->getEffect_list()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->e:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    sget-object v0, Lcom/xt/retouch/effect/FetchEffectCodeUtil;->a:Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;->a(I)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->onFail(I)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->f:Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;->getEffect_list()Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;

    iget-object v2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->f:Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectByResourceId$2;->e:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;-><init>(Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;)V

    invoke-static {v5, v4, v3}, Lcom/xt/retouch/effect/EffectPlatformProxy;->b(Lcom/xt/retouch/effect/EffectPlatformProxy;Ljava/util/List;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    goto :goto_0
.end method
