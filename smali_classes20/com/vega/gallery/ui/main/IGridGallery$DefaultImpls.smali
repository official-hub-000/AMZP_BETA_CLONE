.class public final Lcom/vega/gallery/ui/main/IGridGallery$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/main/IGridGallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/gallery/ui/main/IGridGallery;Lcom/vega/gallery/GalleryData;Ljava/util/List;ZLjava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/vega/gallery/ui/main/IGridGallery;->f(Lcom/vega/gallery/GalleryData;Ljava/util/List;ZLjava/util/List;)V

    return-void
.end method
