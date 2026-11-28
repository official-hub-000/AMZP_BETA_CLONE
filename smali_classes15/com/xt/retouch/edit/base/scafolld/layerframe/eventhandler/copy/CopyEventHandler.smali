.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$FrameEventHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$Companion;,
        Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$OnLayerCopyListener;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/xt/retouch/edit/base/context/EditMode;

.field public final c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

.field public final d:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$OnLayerCopyListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/edit/base/context/EditMode;Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerTransform$loadFrameEventHandler$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->d:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$OnLayerCopyListener;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "copy_image"

    const-string v0, "copy_image_container"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/retouch/layermanager/api/layer/LayerType;

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    const/4 v9, 0x0

    aput-object v0, v2, v9

    sget-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->h:Lcom/retouch/layermanager/api/layer/LayerType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v5, Lcom/retouch/layermanager/api/layer/LayerType;->r:Lcom/retouch/layermanager/api/layer/LayerType;

    const/4 v0, 0x2

    aput-object v5, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->a:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->a()Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported frame event, event = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CopyEventHandler"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->a:Lcom/retouch/layermanager/api/layer/Layer;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->b:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-static {v1, v4, v0}, Lcom/xt/retouch/edit/base/util/LayerConfigCalculateToolKt;->a(Lcom/xt/retouch/config/api/model/LayerNumConfig;ILcom/xt/retouch/edit/base/context/EditMode;)Z

    move-result v0

    const/4 v8, 0x0

    const v2, 0x7f123996

    if-nez v0, :cond_2

    sget-object v5, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v6, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->a:Landroid/content/Context;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x1c

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->c:Lcom/xt/edit/api/IEditReport;

    const-string v0, "+1"

    invoke-interface {v1, v4, v0, v8}, Lcom/xt/edit/api/IEditReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v1

    if-nez v1, :cond_3

    sget-object v5, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v6, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->a:Landroid/content/Context;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x1c

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->e:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->b(Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;)V

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;

    invoke-direct {v0, p0, v3, v8}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$handleImageContainer$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->e:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->b(Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;)V

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;

    invoke-direct {v0, p0, v3, v1, v8}, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler$onFrameEvent$1;-><init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;Lcom/retouch/layermanager/api/layer/Layer;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final c(II)V
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->d:Lcom/example/template/api/ITemplateDataContainer;

    invoke-interface {v0, p1}, Lcom/example/template/api/ITemplateDataContainer;->x(I)Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    iget-object v2, v0, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;->b:Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v3, p2

    move v5, v4

    move v7, v4

    move-object v9, v6

    invoke-static/range {v2 .. v9}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->copy$default(Lcom/xt/retouch/painter/model/template/ReplaceableDesc;IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;ZILjava/lang/Object;)Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;-><init>(ILcom/xt/retouch/painter/model/template/ReplaceableDesc;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandler;->c:Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->d:Lcom/example/template/api/ITemplateDataContainer;

    invoke-interface {v0, v1}, Lcom/example/template/api/ITemplateDataContainer;->w(Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;)V

    return-void
.end method
