.class public final Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/artistapi/listener/IEffectDownloadListener;

.field public final synthetic b:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/artistapi/listener/IEffectDownloadListener;Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;->a:Lcom/ss/ugc/effectplatform/artistapi/listener/IEffectDownloadListener;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;->b:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;->a:Lcom/ss/ugc/effectplatform/artistapi/listener/IEffectDownloadListener;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;->b:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    new-instance v0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    invoke-direct {v0, p1}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void
.end method

.method public final onProgress(IJ)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;->a:Lcom/ss/ugc/effectplatform/artistapi/listener/IEffectDownloadListener;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;->b:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/artistapi/listener/IEffectDownloadListener;->b(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;IJ)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;->a:Lcom/ss/ugc/effectplatform/artistapi/listener/IEffectDownloadListener;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;->b:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    invoke-interface {v1, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
