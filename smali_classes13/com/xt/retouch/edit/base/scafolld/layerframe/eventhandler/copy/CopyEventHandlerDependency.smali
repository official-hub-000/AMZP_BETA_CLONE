.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public final c:Lcom/xt/edit/api/IEditReport;

.field public final d:Lcom/example/template/api/ITemplateDataContainer;

.field public final e:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

.field public final f:Lcom/retouch/layermanager/api/layer/ILayerManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/config/api/model/LayerNumConfig;Lcom/xt/edit/api/IEditReport;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;Lcom/retouch/layermanager/api/layer/ILayerManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->c:Lcom/xt/edit/api/IEditReport;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->d:Lcom/example/template/api/ITemplateDataContainer;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->e:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    iput-object p6, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->c:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->c:Lcom/xt/edit/api/IEditReport;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->d:Lcom/example/template/api/ITemplateDataContainer;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->d:Lcom/example/template/api/ITemplateDataContainer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->e:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->e:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->c:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->d:Lcom/example/template/api/ITemplateDataContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->e:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CopyEventHandlerDependency(scenesModel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->a:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layerNumConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->c:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateDataContainer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->d:Lcom/example/template/api/ITemplateDataContainer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockModeManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->e:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layerManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/eventhandler/copy/CopyEventHandlerDependency;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
