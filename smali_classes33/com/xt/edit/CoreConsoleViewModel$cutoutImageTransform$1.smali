.class public final Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->a:Lcom/retouch/layermanager/api/layer/Layer;

    instance-of v0, v6, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v0, -0x37aa1343

    const/4 v3, 0x1

    if-eq v1, v0, :cond_6

    const v0, -0x22806fef

    if-eq v1, v0, :cond_2

    const v0, 0x68de6cdb

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "mirror_image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_2
    const-string v0, "copy_image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u6()Z

    move-result v0

    const v1, 0x7f123996

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "+1"

    invoke-interface {v1, v2, v0, v5}, Lcom/xt/edit/api/IEditReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v2

    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;->A1(II)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v0

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v0

    invoke-virtual {v2, v1, v0, v5}, Lcom/xt/edit/CoreConsoleViewModel;->z7(IILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "mirror_sticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    move-object v0, v6

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    invoke-interface {v0, v5, v5}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, Lcom/retouch/layermanager/api/layer/Layer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/Layer;I)V

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    const-string v6, "sticker"

    const-string v7, ""

    const-string v8, "normal_edit"

    const-string v9, "prop_flip"

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v5 .. v12}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->z(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    invoke-interface {v2, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final b(I)Lcom/retouch/layermanager/api/layer/CutoutImageLayer;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->l2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {p0, p1}, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    const/4 v1, 0x1

    invoke-interface {v3, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->m6(Z)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final m(IFFZ)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p2, p3, p4, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->B6(Lcom/retouch/layermanager/api/layer/Layer;)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 0

    return-void
.end method

.method public final r(FFI)V
    .locals 2

    invoke-virtual {p0, p3}, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final t(FFI)V
    .locals 2

    invoke-virtual {p0, p3}, Lcom/xt/edit/CoreConsoleViewModel$cutoutImageTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, p2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->Q0(FFZ)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(I)V
    .locals 0

    return-void
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
