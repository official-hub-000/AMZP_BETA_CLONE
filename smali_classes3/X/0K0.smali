.class public final synthetic LX/0K0;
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

    iput-object p1, p0, LX/0K0;->a:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

    iput-object p2, p0, LX/0K0;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0K0;->a:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

    iget-object v0, p0, LX/0K0;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;->a0(Lcom/vega/gallery/ui/creatives/CreativesGalleryData;)V

    return-void
.end method
