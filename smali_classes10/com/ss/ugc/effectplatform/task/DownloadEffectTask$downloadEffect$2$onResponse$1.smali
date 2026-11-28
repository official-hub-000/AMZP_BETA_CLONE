.class public final Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onResponse$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;

.field public final synthetic f:Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onResponse$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onResponse$1;->f:Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onResponse$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->K:Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;

    iget-object v3, v1, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->b:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v2}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbytekn/foundation/collections/SharedMutableSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    invoke-interface {v0, v3}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->b:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v2}, Lbytekn/foundation/collections/SharedMutableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v2}, Lbytekn/foundation/collections/SharedMutableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onResponse$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onResponse$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onResponse$1;->f:Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-interface {v1, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1
.end method
