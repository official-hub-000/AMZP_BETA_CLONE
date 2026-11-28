.class public final Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanelListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$5;->a:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/image/view/base/BaseCorePanel;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/image/view/base/BaseCorePanel;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->f0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$5;->a:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->K8()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$5;->a:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "panel:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->l0(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$5;->a:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->K8()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$5;->a:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "panel:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->l0(Ljava/lang/String;Z)V

    return-void
.end method
