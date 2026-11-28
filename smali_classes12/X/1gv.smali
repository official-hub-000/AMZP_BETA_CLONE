.class public final synthetic LX/1gv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;

.field public final synthetic b:Lcom/xt/edit/design/mosaic/MosaicAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;Lcom/xt/edit/design/mosaic/MosaicAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gv;->a:Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;

    iput-object p2, p0, LX/1gv;->b:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1gv;->a:Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;

    iget-object v1, p0, LX/1gv;->b:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    nop

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;->f0(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/xt/edit/design/mosaic/MosaicAdapter;->l:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;->a()V

    goto :goto_0
.end method
