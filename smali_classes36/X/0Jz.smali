.class public final synthetic LX/0Jz;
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

    iput-object p1, p0, LX/0Jz;->a:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

    iput-object p2, p0, LX/0Jz;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0Jz;->a:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

    iget-object v2, p0, LX/0Jz;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->k:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->Z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
