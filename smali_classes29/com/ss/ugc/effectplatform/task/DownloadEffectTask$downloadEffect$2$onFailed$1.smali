.class public final Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onFailed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->c(Lcom/ss/ugc/effectplatform/task/SyncTask;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/ss/ugc/effectplatform/model/ExceptionResult;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onFailed$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onFailed$1;->f:Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onFailed$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->K:Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;

    iget-object v1, v1, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onFailed$1;->f:Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->b(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onFailed$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onFailed$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onFailed$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2;->a:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->g:Lcom/ss/ugc/effectplatform/model/Effect;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$downloadEffect$2$onFailed$1;->f:Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    goto :goto_0
.end method
