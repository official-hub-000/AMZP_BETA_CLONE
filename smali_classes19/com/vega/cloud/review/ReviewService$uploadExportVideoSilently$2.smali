.class public final Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/task/model/TransferMaterialInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/cloud/task/model/TransferMaterialInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/cloud/task/model/TransferMaterialInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$2;->e:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/cloud/task/model/TransferMaterialInfo;

    iget-object v1, p1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->h:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$2;->e:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
