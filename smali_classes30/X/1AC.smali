.class public final synthetic LX/1AC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditMainPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AC;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/1AC;->a:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    nop

    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->h0()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->h0()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/vega/edit/image/view/base/BaseCorePanel;->p0(Z)Z

    :cond_3
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->p0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "function"

    :goto_1
    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "compare"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/edit/image/utils/ImageEditorReporter;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    const-string v3, "global"

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel;->h0()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/image/view/base/BaseCorePanel;->p0(Z)Z

    goto :goto_0
.end method
