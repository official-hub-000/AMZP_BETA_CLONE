.class public final Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->b(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2;->f:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    iget-object v1, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    :goto_0
    iput v1, v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->g:I

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    iget-object v2, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    new-instance v4, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sget-object v3, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->k:Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;

    iget-object v1, v3, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/CropPanelItemData;->c()F

    move-result v7

    iget-object v1, v3, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    iget-object v8, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    sget-object v12, Lcom/retouch/layermanager/api/layer/SizeType;->c:Lcom/retouch/layermanager/api/layer/SizeType;

    const-string v13, ""

    sget-object v15, Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;->c:Lcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;

    const/16 v16, 0x840

    move v14, v9

    invoke-direct/range {v4 .. v16}, Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;-><init>(IIFLjava/lang/String;IFLjava/lang/Integer;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/retouch/layermanager/api/layer/AdjustLayersLayoutMode;I)V

    invoke-interface {v2, v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->u2(Lcom/retouch/layermanager/api/layer/BackgroundLayerConfig;)Lcom/retouch/layermanager/layer/BackgroundLayerImpl;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    iget-object v2, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->c:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iget v3, v1, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;->g:I

    iget-object v4, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2;->f:Landroid/graphics/Bitmap;

    const/4 v5, 0x1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2$1;

    invoke-direct {v7, v1}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2$1;-><init>(Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;)V

    sget-object v8, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2$2;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2$2;

    invoke-interface/range {v2 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->k4(ILandroid/graphics/Bitmap;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2$3;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2;->e:Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;

    invoke-direct {v2, v1, v0, v11}, Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic$initExpandImage$2$3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/aiexpand/impl/render/ExpandImageRenderLogic;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
