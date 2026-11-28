.class public final synthetic LX/1YR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1YR;->a:Lcom/xt/retouch/text/impl/TextFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/1YR;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Z0()Z

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->x5()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
