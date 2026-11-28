.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$9;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->d:Ljava/util/List;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->getSuccess()Z

    move-result v0

    if-ne v0, v7, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$9;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->j0:Ljava/util/Map;

    const-string v1, "background_protect_manual"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$9;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->O6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    iget-wide v1, v5, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->N:J

    long-to-int v0, v1

    invoke-interface {v4, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Ae(II)V

    :cond_0
    new-instance v0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$afterRemoveVipEffect$2;

    invoke-direct {v0, v5}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$afterRemoveVipEffect$2;-><init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;)V

    invoke-static {v5, v0, v7}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->d7(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$9;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->H4(Z)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$9;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->G6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    :cond_1
    return-void
.end method
