.class public final Lcom/xt/retouch/composition/impl/composition/CropViewModel$refresh$1$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/retouch/composition/impl/composition/CropViewModel;


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/composition/impl/composition/CropViewModel;)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$refresh$1$1;->e:Z

    iput-object p2, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$refresh$1$1;->f:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$refresh$1$1;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$refresh$1$1;->f:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->w1()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$refresh$1$1;->f:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;->r(Z)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$refresh$1$1;->f:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$refresh$1$1;->f:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v2, Lcom/xt/retouch/edit/base/util/BlendModeInfo;->c:Lcom/xt/retouch/edit/base/util/BlendModeInfo$Companion;

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->D:Lcom/xt/retouch/edit/base/util/BlendModeInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/edit/base/util/BlendModeInfo$Companion;->b(ILcom/xt/retouch/edit/base/util/BlendModeInfo;Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$refresh$1$1;->f:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
