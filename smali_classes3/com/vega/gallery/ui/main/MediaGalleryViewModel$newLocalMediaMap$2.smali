.class public final Lcom/vega/gallery/ui/main/MediaGalleryViewModel$newLocalMediaMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/main/MediaGalleryViewModel;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/util/Map<",
        "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
        "+",
        "Ljava/util/Map<",
        "Lcom/vega/gallery/ui/CategoryLayout$Category;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;>;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$newLocalMediaMap$2;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$newLocalMediaMap$2;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->r6()Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$newLocalMediaMap$2$invoke$$inlined$mapNotNull$1;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$newLocalMediaMap$2$invoke$$inlined$mapNotNull$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/Flow;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
