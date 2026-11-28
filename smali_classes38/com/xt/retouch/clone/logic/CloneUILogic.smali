.class public final Lcom/xt/retouch/clone/logic/CloneUILogic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/clone/logic/CloneLogic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/clone/logic/CloneUILogic$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Lcom/xt/retouch/clone/CloneViewModel;

.field public final d:LX/09z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneUILogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/clone/logic/CloneUILogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->a:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->b:Z

    new-instance v0, LX/09z;

    invoke-direct {v0, p0}, LX/09z;-><init>(Lcom/xt/retouch/clone/logic/CloneUILogic;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->d:LX/09z;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->c:Lcom/xt/retouch/clone/CloneViewModel;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->O2()V

    iget-object v4, p1, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->f()Lcom/xt/retouch/baseui/view/BaseImageView;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v4}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    :cond_0
    invoke-interface {v4}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->h()Lcom/xt/retouch/baseui/view/BaseImageView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    :cond_1
    return-void
.end method

.method public final b()Lcom/xt/retouch/clone/CloneViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->c:Lcom/xt/retouch/clone/CloneViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->b:Z

    return-void
.end method

.method public final end()V
    .locals 3

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneUILogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneUILogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v1, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->d:LX/09z;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneUILogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->c()Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v2, v0, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;->a:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2$OnInterceptListener;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneUILogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final start()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneUILogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneUILogic;->b()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v3, :cond_2

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v3}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->b:Z

    :cond_0
    invoke-interface {v3}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->c()Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneUILogic$start$1$1;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/clone/logic/CloneUILogic$start$1$1;-><init>(Lcom/xt/retouch/clone/logic/CloneUILogic;Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;->setOnInterceptListener(Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2$OnInterceptListener;)V

    :cond_1
    invoke-interface {v3}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->d:LX/09z;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v3}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneUILogic;->d:LX/09z;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method
