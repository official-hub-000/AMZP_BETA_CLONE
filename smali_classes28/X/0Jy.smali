.class public final synthetic LX/0Jy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

.field public final synthetic b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jy;->a:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

    iput-object p2, p0, LX/0Jy;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LX/0Jy;->a:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

    iget-object v5, p0, LX/0Jy;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->i:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->b:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v5}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->a0(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->j:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v4, v0, Lcom/vega/gallery/ui/GalleryParams;->R:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->e1:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/gallery/utils/GalleryReport;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "click_element"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v5, v1}, Lcom/vega/gallery/utils/GalleryReport;->l(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Ljava/lang/String;)V

    const-string v0, "add"

    invoke-virtual {v3, v0, v2, v5, v1}, Lcom/vega/gallery/utils/GalleryReport;->l(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->k:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->Z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v5}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->a0(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V

    goto :goto_0
.end method
