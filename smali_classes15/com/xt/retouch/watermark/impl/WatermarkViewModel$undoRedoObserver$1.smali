.class public final Lcom/xt/retouch/watermark/impl/WatermarkViewModel$undoRedoObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/UndoRedoObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/WatermarkViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/WatermarkViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$undoRedoObserver$1;->a:Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/api/TYPE;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$undoRedoObserver$1;->a:Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->k:Z

    invoke-virtual {v1}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$undoRedoObserver$1;->a:Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->x6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->k:Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/xt/edit/api/TYPE;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$undoRedoObserver$1;->a:Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->x6()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ja(I)Z

    move-result v1

    :goto_0
    iget-boolean v0, v2, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->k:Z

    if-eq v0, v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->p6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->t(Ljava/lang/Integer;Landroid/os/Bundle;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
