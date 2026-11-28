.class public final synthetic LX/0KK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BasePreviewLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KK;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0KK;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v3, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->j:Lcom/vega/gallery/MediaSelector;

    iget-object v2, v4, Lcom/vega/gallery/ui/BasePreviewLayout;->m0:Ljava/util/List;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->w(Lcom/vega/gallery/ui/BasePreviewLayout;Lcom/vega/gallery/MediaSelector;Ljava/util/List;ZI)V

    return-void
.end method
