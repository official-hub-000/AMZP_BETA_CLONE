.class public final Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$getGalleryParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/ui/main/IGridGallery;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/MultimodalSearchAlbumFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    return-object v0
.end method
