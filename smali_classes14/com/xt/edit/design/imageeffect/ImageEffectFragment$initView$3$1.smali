.class public final Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$3$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

.field public final synthetic b:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectFragment;Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$3$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$3$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    sget-object v1, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$3$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->d:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->getSuccess()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$3$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->i1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;->a:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$3$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$3$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->q7(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$3$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$initView$3$1;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a0:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter;->m:Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/edit/design/imageeffect/EditImageEffectItemAdapter$OnEditImageEffectItemClickCallback;->b(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    :cond_1
    return-void
.end method
