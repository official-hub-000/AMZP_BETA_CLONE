.class public final Lcom/xt/retouch/skin/SkinColorFragment$initView$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/skin/SkinColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skin/SkinColorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/skin/SkinColorFragment$initView$7;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->d:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->getSuccess()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$initView$7;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v2, v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$initView$7;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/skin/SkinColorFragment;->E4()Lcom/xt/retouch/skin/SkinColorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/skin/SkinColorViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$initView$7;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    iget-object v0, v0, Lcom/xt/retouch/skin/SkinColorFragment;->y:Lcom/xt/retouch/skin/SkinColorAdapter;

    if-nez v0, :cond_0

    const-string v0, "skinAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iput-object v1, v0, Lcom/xt/retouch/skin/SkinColorAdapter;->m:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
