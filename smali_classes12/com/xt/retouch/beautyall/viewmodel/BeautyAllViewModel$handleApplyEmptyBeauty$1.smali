.class public final Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;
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
.field public final synthetic e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

.field public final synthetic f:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

.field public final synthetic g:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;J)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->f:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    iput-object p3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->g:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iput-wide p4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->h:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->M6()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->E()V

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->f:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->k:Lcom/xt/retouch/edit/base/ScreenshotManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ScreenshotManager;->b()V

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->g:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->T6(Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->g:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "BeautyAllViewModel"

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->g:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-static {v0, v2}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->g:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->N6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->O(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->g:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->Q6(Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    :cond_2
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "applyEffect  cost time:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->h:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->N6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->g:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->g:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$handleApplyEmptyBeauty$1;->g:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->Q6(Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    goto :goto_1

    :cond_4
    const-string v0, "screenshotManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_0
.end method
