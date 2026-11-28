.class public final Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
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
.field public final synthetic e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$4;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$4;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->P5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$getGalleryParams$1$4;->e:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;->o1:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$ImageEditSelector;

    invoke-virtual {v0}, Lcom/vega/gallery/AbstractMediaSelector;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
