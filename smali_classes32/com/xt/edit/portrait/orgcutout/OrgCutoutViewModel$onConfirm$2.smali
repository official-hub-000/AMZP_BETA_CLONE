.class public final Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onConfirm$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->P6(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

.field public final synthetic f:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Landroid/util/Size;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onConfirm$2;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput-object p2, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onConfirm$2;->f:Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onConfirm$2;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onConfirm$2;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->a5(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onConfirm$2;->f:Landroid/util/Size;

    if-eqz v1, :cond_0

    iget-object v2, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onConfirm$2;->e:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    sget-object v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->g0:Lcom/xt/edit/background/BackGroundFragmentViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->h0:Z

    iget-object v0, v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->k:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->T6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v3

    new-instance v4, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v6

    sget-object v1, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->k:Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/CropPanelItemData;->c()F

    move-result v7

    iget-object v0, v1, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    iget-object v8, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    sget-object v12, Lcom/retouch/layermanager/api/layer/SizeType;->b:Lcom/retouch/layermanager/api/layer/SizeType;

    const-string v13, "px"

    const/16 v16, 0x1940

    move v14, v9

    move-object v15, v11

    invoke-direct/range {v4 .. v16}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-interface {v3, v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->u2(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)Lcom/retouch/layermanager/layer/BackgroundLayerImpl;

    invoke-virtual {v2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->x7()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
