.class public final Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

.field public final synthetic f:Lcom/vega/gallery/ui/GalleryParams;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/album/AgentAlbumFragment;Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$14;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    iput-object p2, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$14;->f:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/gallery/GalleryData;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$14;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/gallery/ui/main/IGridGallery;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$14;->f:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->J0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method
