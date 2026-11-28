.class public final Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v1, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const-string v0, "is_minimize"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v1, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "algorithm_type_int"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumeMinimize minimize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " algorithmType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->J:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    if-nez v2, :cond_2

    :cond_1
    :goto_3
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->x0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->E7(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;->a:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v3, v2, v4}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b7(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    move-object v3, v2

    goto :goto_1

    :cond_7
    move-object v3, v2

    goto/16 :goto_0
.end method
