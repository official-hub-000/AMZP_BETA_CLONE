.class public final Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.pkg.usecase.DownloadPkgAsset$download$1"
    f = "DownloadPkgAsset.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/pkg/usecase/DownloadPkgAsset;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/usecase/DownloadPkgAsset;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;->q:Lcn/everphoto/pkg/usecase/DownloadPkgAsset;

    iput-object p2, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;->t:Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;

    iget-object v1, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;->q:Lcn/everphoto/pkg/usecase/DownloadPkgAsset;

    iget-object v2, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;->t:Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;-><init>(Lcn/everphoto/pkg/usecase/DownloadPkgAsset;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start download:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", to path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadPkgAsset"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;

    iget-object v0, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;->q:Lcn/everphoto/pkg/usecase/DownloadPkgAsset;

    iget-object v2, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset$download$1;->t:Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;

    iget-object v5, v0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset;->b:Lcn/everphoto/domain/core/model/AssetStore;

    iget-object v6, v0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset;->c:Lcn/everphoto/download/DownloadTaskMgr;

    iget-object v7, v0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset;->d:Lcn/everphoto/download/DownloadItemMgr;

    invoke-direct/range {v1 .. v7}, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V

    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->a()V

    return-object v1
.end method
