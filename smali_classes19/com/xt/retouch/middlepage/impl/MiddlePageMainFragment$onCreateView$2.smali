.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$onCreateView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$onCreateView$2;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->d:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$onCreateView$2;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->K0(Z)V

    iget-object v0, v3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->J:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x6(Landroid/content/Context;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r6()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {v4}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->u4()V

    :cond_1
    return-void
.end method
