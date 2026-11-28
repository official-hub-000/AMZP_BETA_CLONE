.class public final Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onPreExecute$$inlined$synchronized$lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

.field public final synthetic b:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onPreExecute$$inlined$synchronized$lambda$1;->a:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onPreExecute$$inlined$synchronized$lambda$1;->b:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onPreExecute$$inlined$synchronized$lambda$1;->a:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onPreExecute$$inlined$synchronized$lambda$1;->b:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(Lcom/ss/ugc/effectplatform/model/Effect;IJ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onPreExecute$$inlined$synchronized$lambda$1;->a:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;->onProgress(Lcom/ss/ugc/effectplatform/model/Effect;IJ)V

    return-void
.end method

.method public final onStart(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onPreExecute$$inlined$synchronized$lambda$1;->a:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    invoke-interface {v0, p1}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onPreExecute$$inlined$synchronized$lambda$1;->b:Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->c(Ljava/lang/String;)V

    return-void
.end method
