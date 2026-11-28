.class public final Lcom/vega/gallery/fragment/CC4BAlbumFragment$getGalleryParams$1$9$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/CC4BAlbumFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/cloud/CloudMaterialMediaData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

.field public final synthetic f:Lcom/vega/gallery/ui/GalleryParams;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/CC4BAlbumFragment;Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$getGalleryParams$1$9$3;->e:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$getGalleryParams$1$9$3;->f:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$getGalleryParams$1$9$3;->e:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iget-object v2, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$getGalleryParams$1$9$3;->f:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v6, 0x0

    :cond_1
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getMaterialType()Lcom/vega/util/MaterialType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getDurationTimeInMs()J

    move-result-wide v4

    iget-wide v2, v2, Lcom/vega/gallery/ui/GalleryParams;->G2:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    goto :goto_1
.end method
