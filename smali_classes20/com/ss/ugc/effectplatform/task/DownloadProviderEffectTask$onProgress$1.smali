.class public final Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onProgress$1;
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
.field public final synthetic e:Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onProgress$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;

    iput p2, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onProgress$1;->f:I

    iput-wide p3, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onProgress$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onProgress$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->d:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/ugc/effectplatform/listener/IDownloadProviderEffectProgressListener;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    check-cast v4, Lcom/ss/ugc/effectplatform/listener/IDownloadProviderEffectProgressListener;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onProgress$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;

    iget-object v3, v0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->e:Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    iget v2, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onProgress$1;->f:I

    iget-wide v0, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onProgress$1;->g:J

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/ss/ugc/effectplatform/listener/IDownloadProviderEffectProgressListener;->onProgress(Lcom/ss/ugc/effectplatform/model/ProviderEffect;IJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
