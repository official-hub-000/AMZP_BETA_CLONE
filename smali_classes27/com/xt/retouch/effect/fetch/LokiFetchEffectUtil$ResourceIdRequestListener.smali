.class public final Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ResourceIdRequestListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/ugc/effectplatform/model/Effect;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

.field public final b:Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;

.field public final c:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iput-object p2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;->b:Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;

    iput-object p3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;->c:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "donwload effect fail empty = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId = $"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Template_Effect"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;->c:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    sget-object v1, Lcom/xt/retouch/effect/FetchEffectCodeUtil;->a:Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;

    iget v0, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;->a(I)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->onFail(I)V

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;->b:Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/util/List;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "donwload effect fail empty = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId = $"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Template_Effect"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;->c:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    sget-object v0, Lcom/xt/retouch/effect/FetchEffectCodeUtil;->a:Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;->a(I)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->onFail(I)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/Effect;

    iget-object v3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;->c:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$ResourceIdRequestListener;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/EffectFetchPolicy;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/effect/ExtKt;->f(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)Lcom/xt/retouch/effect/RemoteEffect;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_0
.end method
