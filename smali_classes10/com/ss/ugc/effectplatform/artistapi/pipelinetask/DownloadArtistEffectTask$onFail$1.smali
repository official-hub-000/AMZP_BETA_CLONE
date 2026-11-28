.class public final Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$onFail$1;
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
.field public final synthetic e:Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;

.field public final synthetic f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;Ljava/lang/Exception;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$onFail$1;->e:Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$onFail$1;->f:Ljava/lang/Exception;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$onFail$1;->e:Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;->b:Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/pipelinetask/DownloadArtistEffectTask$onFail$1;->f:Ljava/lang/Exception;

    invoke-interface {v1, v0}, Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;->a(Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
