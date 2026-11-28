.class public final Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;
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

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->a:Lcom/retouch/layermanager/api/layer/Layer;

    instance-of v0, v4, Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37aa1343

    if-eq v1, v0, :cond_4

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

    if-nez v0, :cond_5

    goto :goto_0

    :cond_2
    const-string v0, "copy_image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->B6(Lcom/retouch/layermanager/api/layer/Layer;)V

    goto :goto_0

    :cond_4
    const-string v0, "mirror_sticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    move-object v1, v4

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    const/4 v0, 0x3

    invoke-static {v4, v0}, Lcom/retouch/layermanager/api/layer/Layer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/Layer;I)V

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    const-string v5, "sticker"

    const-string v6, ""

    const-string v7, "normal_edit"

    const-string v8, "prop_flip"

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v4 .. v11}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->z(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto :goto_0
.end method

.method public final b(I)Lcom/retouch/layermanager/api/layer/StickerLayer;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->t()Ljava/util/List;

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
    check-cast v1, Lcom/retouch/layermanager/api/layer/StickerLayer;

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

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {p0, p1}, Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/StickerLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    const/4 v1, 0x1

    invoke-interface {v3, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->m6(Z)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/StickerLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final m(IFFZ)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/StickerLayer;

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

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/StickerLayer;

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

    invoke-virtual {p0, p3}, Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/StickerLayer;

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

    invoke-virtual {p0, p3}, Lcom/xt/edit/CoreConsoleViewModel$stickerTransform$1;->b(I)Lcom/retouch/layermanager/api/layer/StickerLayer;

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
