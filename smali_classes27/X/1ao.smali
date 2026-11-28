.class public final synthetic LX/1ao;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ao;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1ao;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->q:Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->q:Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;->b()V

    goto :goto_0
.end method
