.class public final Lcom/vega/gallery/ui/main/MediaGalleryViewModel$curFolderInfo$2;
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
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/vega/gallery/ui/header/FolderInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$curFolderInfo$2;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->q:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion;

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$curFolderInfo$2;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion;->a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/ui/header/FolderInfo;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
