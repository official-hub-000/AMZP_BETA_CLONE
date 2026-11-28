.class public final Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->X6(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;ZLcom/xt/retouch/enhance/api/PicEnhanceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7;->a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7;->b:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/xt/retouch/adjust/impl/edit/CommonEditFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7;->a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->b:Ljava/util/Map;

    const-string v0, "middle_page_scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "middle_page_filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7;->b:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7;->a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->d:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->getSuccess()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7;->a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->U6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7;->a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Q0:Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi$DefaultImpls;->a(Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;Lcom/xt/retouch/painter/model/enhance/PicEnhance;I)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7;->a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->l6()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7;->a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->C6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$7;->a:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditViewModel"

    const-string v0, "removeCameraRollEffect: let\'s delete camera_roll layer!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v4, "camera_roll"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f7(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;ILjava/lang/String;Ljava/lang/Long;ZI)V

    goto :goto_0
.end method
