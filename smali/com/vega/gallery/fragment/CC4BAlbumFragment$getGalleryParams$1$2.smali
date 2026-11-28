.class public final Lcom/vega/gallery/fragment/CC4BAlbumFragment$getGalleryParams$1$2;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/GalleryParams;

.field public final synthetic f:Lcom/vega/gallery/fragment/CC4BAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/CC4BAlbumFragment;Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p1, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$getGalleryParams$1$2;->f:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->E2:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$getGalleryParams$1$2;->f:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->finish()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->F2:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$getGalleryParams$1$2;->f:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iget-boolean v0, v1, Lcom/vega/gallery/fragment/CC4BAlbumFragment;->o1:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->q4()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$getGalleryParams$1$2;->f:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->q4()V

    goto :goto_0
.end method
