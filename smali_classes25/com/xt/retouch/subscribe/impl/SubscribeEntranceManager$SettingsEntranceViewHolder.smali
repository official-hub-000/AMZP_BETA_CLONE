.class public final Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SettingsEntranceViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/util/ViewLifecycleOwner;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public g:Lcom/xt/retouch/subscribe/api/config/EntranceConfig;

.field public final synthetic h:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;->h:Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;->a:Landroid/view/View;

    new-instance v0, Lcom/xt/retouch/util/ViewLifecycleOwner;

    invoke-direct {v0, p2}, Lcom/xt/retouch/util/ViewLifecycleOwner;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;->b:Lcom/xt/retouch/util/ViewLifecycleOwner;

    const v0, 0x7f093a61

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;->c:Landroid/widget/TextView;

    const v0, 0x7f093707

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f090931

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f090924

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;->f:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v1, LX/1rF;

    invoke-direct {v1, p0}, LX/1rF;-><init>(Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->a:Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/SubscribeSdkHelper;->d:Lcom/xt/retouch/account/api/IAccount;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->c:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;->a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/1rF;->onChanged(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$1;

    invoke-direct {v0, p1, v2}, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder$1;-><init>(Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeEntranceManager$SettingsEntranceViewHolder;->b:Lcom/xt/retouch/util/ViewLifecycleOwner;

    iget-object v0, v0, Lcom/xt/retouch/util/ViewLifecycleOwner;->a:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
