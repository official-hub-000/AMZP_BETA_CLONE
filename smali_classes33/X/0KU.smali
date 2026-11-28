.class public final synthetic LX/0KU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KU;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LX/0KU;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->c()Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->g2:Z

    const-string v3, "select_from_preview"

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->c:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->b:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->c:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v4, v3}, Lcom/vega/gallery/MediaSelector;->j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$addCurrentAndClose$1;

    invoke-direct {v0, v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$addCurrentAndClose$1;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$addCurrentAndClose$2;

    invoke-direct {v0, v2, v4}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$addCurrentAndClose$2;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->c:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v4}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->c:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v4, v3}, Lcom/vega/gallery/MediaSelector;->j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->c:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0, v4}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$addCurrentAndClose$3;

    invoke-direct {v0, v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$addCurrentAndClose$3;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->l()V

    goto :goto_0
.end method
