.class public final Lcom/vega/property/usecase/medias/MediaUseCase$getDefaultCloudMediaList$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getDefaultCloudMediaList$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getDefaultCloudMediaList$2$1;->b:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;->b:Lcom/vega/property/entity/PResult;

    instance-of v0, v1, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, v1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/MediaDataModel;

    iget-object v3, v0, Lcom/vega/property/entity/MediaDataModel;->c:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getDefaultCloudMediaList$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getDefaultCloudMediaList$2$1;->b:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getDefaultCloudMediaList$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1
.end method
