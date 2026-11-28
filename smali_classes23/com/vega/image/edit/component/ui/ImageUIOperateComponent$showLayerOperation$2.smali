.class public final Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$showLayerOperation$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

.field public final synthetic f:Lcom/vega/edit/base/dock/DockGroupView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;Lcom/vega/edit/base/dock/DockGroupView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$showLayerOperation$2;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$showLayerOperation$2;->f:Lcom/vega/edit/base/dock/DockGroupView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$showLayerOperation$2;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$showLayerOperation$2;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$showLayerOperation$2;->f:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    invoke-interface {v4, v2, v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->D5(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;)V

    :cond_3
    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent$showLayerOperation$2;->e:Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/ImageUIOperateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "layer_close"

    invoke-static {v0, v0, v3, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
