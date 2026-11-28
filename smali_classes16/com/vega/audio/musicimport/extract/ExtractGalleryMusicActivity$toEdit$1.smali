.class public final Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$toEdit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;-><init>()V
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
.field public final synthetic e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$toEdit$1;->e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$toEdit$1;->e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$toEdit$1;->e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1, v0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->s1(Lcom/vega/gallery/local/MediaData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
