.class public final Lcom/vega/image/edit/dock/ImageEditDockItemHolder$onBindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->h0(Lcom/vega/edit/base/dock/DockItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/dock/DockItem;

.field public final synthetic f:Lcom/vega/image/edit/dock/ImageEditDockItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/image/edit/dock/ImageEditDockItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder$onBindData$1;->e:Lcom/vega/edit/base/dock/DockItem;

    iput-object p2, p0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder$onBindData$1;->f:Lcom/vega/image/edit/dock/ImageEditDockItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/image/edit/dock/ImageEditDockItemHolder$onBindData$1;->e:Lcom/vega/edit/base/dock/DockItem;

    check-cast v0, Lcom/vega/image/edit/dock/ImageEditDockItem;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageEditDockItem;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v5, Lcom/vega/image/edit/dock/ImageEditDockItemHolder$onBindData$1;->f:Lcom/vega/image/edit/dock/ImageEditDockItemHolder;

    iget-object v1, v5, Lcom/vega/image/edit/dock/ImageEditDockItemHolder$onBindData$1;->e:Lcom/vega/edit/base/dock/DockItem;

    check-cast v1, Lcom/vega/image/edit/dock/ImageEditDockItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/vega/image/edit/dock/ImageEditDockItem;->t:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/vega/image/edit/dock/ImageEditDockItem;->r:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->c:Lcom/vega/image/dock/ImageEditDock$Companion;

    iget-object v0, v5, Lcom/vega/image/edit/dock/ImageEditDockItemHolder$onBindData$1;->e:Lcom/vega/edit/base/dock/DockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/dock/ImageEditDock$Companion;->a(Ljava/lang/String;)Lcom/vega/image/dock/ImageEditDock;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->h:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/image/edit/dock/ImageEditDockItem;->m:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->h:Lcom/vega/image/dock/ImageEditDock;

    if-ne v1, v0, :cond_0

    instance-of v0, v2, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/vega/image/edit/dock/ImageEditDockItemHolder$onBindData$1;->f:Lcom/vega/image/edit/dock/ImageEditDockItemHolder;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->h:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-interface {v0, v6}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->e6(Lcom/vega/image/dock/ImageEditDock;)V

    sget-object v7, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, v6, Lcom/vega/image/dock/ImageEditDock;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->h:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/image/edit/dock/ImageEditDockItemHolder$onBindData$1;->e:Lcom/vega/edit/base/dock/DockItem;

    check-cast v0, Lcom/vega/image/edit/dock/ImageEditDockItem;

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageEditDockItem;->p:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, Lcom/vega/image/edit/dock/ImageEditDockItemHolder$onBindData$1;->f:Lcom/vega/image/edit/dock/ImageEditDockItemHolder;

    iget-object v1, v5, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E5()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_2
    iget-object v4, v6, Lcom/vega/image/dock/ImageEditDock;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->z(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    const-string v0, "click"

    invoke-static {v7, v0, v4, v2, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->R(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->e:Lcom/vega/image/dock/ImageEditDock;

    if-ne v6, v0, :cond_8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v1, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->c:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    iget-object v4, v5, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageStatusParams;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    new-instance v7, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;

    const-string v9, "filter"

    const-string v10, "filter"

    const-string v11, "material"

    const-string v12, "image_edit"

    const-string v16, ""

    const-string v24, ""

    const v26, 0x1febee1

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    invoke-direct/range {v7 .. v26}, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v1, v7, v8}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->f(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_3

    :cond_7
    move-object v0, v8

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->W:Lcom/vega/image/dock/ImageEditDock;

    if-ne v6, v0, :cond_9

    iget-object v1, v6, Lcom/vega/image/dock/ImageEditDock;->b:Ljava/lang/String;

    const-string v0, "add_photo"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->i0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->X:Lcom/vega/image/dock/ImageEditDock;

    if-ne v6, v0, :cond_a

    iget-object v1, v6, Lcom/vega/image/dock/ImageEditDock;->b:Ljava/lang/String;

    const-string v0, "add_sticker"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->i0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->Y:Lcom/vega/image/dock/ImageEditDock;

    if-ne v6, v0, :cond_0

    iget-object v1, v6, Lcom/vega/image/dock/ImageEditDock;->b:Ljava/lang/String;

    const-string v0, "add_text"

    invoke-static {v0, v1}, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->i0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
