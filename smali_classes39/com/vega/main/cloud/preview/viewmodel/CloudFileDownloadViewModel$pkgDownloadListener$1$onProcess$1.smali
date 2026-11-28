.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$pkgDownloadListener$1$onProcess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$pkgDownloadListener$1;->h(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;I)V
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
.field public final synthetic e:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$pkgDownloadListener$1$onProcess$1;->e:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iput p2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$pkgDownloadListener$1$onProcess$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$pkgDownloadListener$1$onProcess$1;->e:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    iget-object v5, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;

    sget-object v3, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    iget v0, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$pkgDownloadListener$1$onProcess$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;-><init>(Lcom/vega/util/TransferStatus;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v5, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
