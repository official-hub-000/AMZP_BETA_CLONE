.class public final Lcom/vega/gallery/ui/main/MediaGalleryViewModel$newLocalMediaMap$2$invoke$$inlined$mapNotNull$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Ljava/util/Map<",
        "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
        "+",
        "Ljava/util/Map<",
        "Lcom/vega/gallery/ui/CategoryLayout$Category;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$newLocalMediaMap$2$invoke$$inlined$mapNotNull$1;->a:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$newLocalMediaMap$2$invoke$$inlined$mapNotNull$1;->a:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$newLocalMediaMap$2$invoke$$inlined$mapNotNull$1$2;

    invoke-direct {v0, p1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$newLocalMediaMap$2$invoke$$inlined$mapNotNull$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-interface {v1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
