.class public final Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$initGallery$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/IGridGallery;

.field public final synthetic f:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/IGridGallery;Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$initGallery$1$5;->e:Lcom/vega/gallery/ui/main/IGridGallery;

    iput-object p2, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$initGallery$1$5;->f:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$initGallery$1$5;->e:Lcom/vega/gallery/ui/main/IGridGallery;

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$initGallery$1$5;->f:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->r1(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$initGallery$1$5;->f:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1, v0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->s1(Lcom/vega/gallery/local/MediaData;)V

    goto :goto_0
.end method
