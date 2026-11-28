.class public final synthetic LX/1aa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1aa;->a:I

    iput-object p2, p0, LX/1aa;->b:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v3, p0, LX/1aa;->a:I

    iget-object v1, p0, LX/1aa;->b:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    sget-object v0, Lcom/xt/retouch/stick/impl/StickResUtils;->a:Lcom/xt/retouch/stick/impl/StickResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v3, -0x1

    iget-object v0, v1, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->o:Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;->b(I)V

    :cond_0
    iget v0, v1, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->n:I

    if-eq v0, v3, :cond_1

    invoke-virtual {v1, v2}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->W(I)V

    iget-object v1, v1, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->o:Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0, v0}, Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;->a(IIZ)V

    :cond_1
    return-void
.end method
