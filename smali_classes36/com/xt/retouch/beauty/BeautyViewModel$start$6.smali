.class public final Lcom/xt/retouch/beauty/BeautyViewModel$start$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$start$6;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    if-ne v1, v0, :cond_4

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->d:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->getSuccess()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$start$6;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->i7()Lcom/xt/retouch/beauty/SkinTypeAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/SkinTypeAdapter;->W()Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/xt/retouch/beauty/BeautyViewModel$start$6;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyViewModel;->T6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, v3, Lcom/xt/retouch/beauty/BeautyViewModel;->X:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_5

    :cond_1
    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/beauty/BeautyViewModel;->X:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/beauty/BeautyViewModel;->x0:Lcom/xt/retouch/beauty/BeautyViewModel$currentKey$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/beauty/BeautyViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;->S1(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
