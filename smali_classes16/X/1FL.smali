.class public final synthetic LX/1FL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FL;->a:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1FL;->a:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperateState;

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditOperateState;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->L8()Lcom/vega/container/history/IHistory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/history/IHistory;->a()V

    :cond_1
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v4}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->M8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "function"

    :goto_1
    invoke-virtual {v4}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->K8()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "redo"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/edit/image/utils/ImageEditorReporter;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperateState;

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditOperateState;->d()V

    goto :goto_2

    :cond_2
    const-string v3, "global"

    goto :goto_1

    :cond_3
    return-void
.end method
