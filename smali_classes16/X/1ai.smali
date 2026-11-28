.class public final synthetic LX/1ai;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

.field public final synthetic b:Lcom/xt/retouch/edit/base/model/IStickerPanelData;

.field public final synthetic c:Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;Lcom/xt/retouch/edit/base/model/IStickerPanelData;Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ai;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    iput-object p2, p0, LX/1ai;->b:Lcom/xt/retouch/edit/base/model/IStickerPanelData;

    iput-object p3, p0, LX/1ai;->c:Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1ai;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;

    iget-object v0, p0, LX/1ai;->b:Lcom/xt/retouch/edit/base/model/IStickerPanelData;

    iget-object v2, p0, LX/1ai;->c:Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;

    iget-object v1, v1, Lcom/xt/retouch/stick/impl/adapter/StickerPanelAdapter;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/stick/impl/adapter/BaseStickPanelHolder;->d:Landroidx/databinding/ViewDataBinding;

    check-cast v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerActionItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerActionItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method
