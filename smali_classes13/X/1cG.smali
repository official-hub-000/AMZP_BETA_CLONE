.class public final synthetic LX/1cG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cG;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v2, p0, LX/1cG;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v5, 0x8

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->g:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, v5}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->f(Lcom/xt/retouch/scenes/api/IBaseScenesModel;ZILcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->c4()Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->g:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;

    invoke-static {v1, v4, v2, v0, v5}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->f(Lcom/xt/retouch/scenes/api/IBaseScenesModel;ZILcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;I)V

    goto :goto_0
.end method
