.class public final Lcom/vega/gallery/ui/main/MediaGalleryViewModel$repositoryV2$2;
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
        "Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$repositoryV2$2;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$repositoryV2$2;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
