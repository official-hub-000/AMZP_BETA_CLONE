.class public final synthetic LX/1gw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/mosaic/MosaicAdapter;

.field public final synthetic b:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/mosaic/MosaicAdapter;Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gw;->a:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iput-object p2, p0, LX/1gw;->b:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1gw;->a:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget-object v0, p0, LX/1gw;->b:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;

    iget v1, v0, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->f:I

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->f0()Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/mosaic/MosaicAdapter;->W(ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V

    return-void
.end method
