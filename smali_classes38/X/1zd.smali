.class public final synthetic LX/1zd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/topbar/HomeTopBarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zd;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1zd;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    nop

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    const v3, 0x7f0924ff

    invoke-virtual {v5, v5, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/main/home/viewmodel/InboxCenterType;->b:Lcom/vega/main/home/viewmodel/InboxCenterType;

    const/4 v0, 0x0

    if-ne p1, v2, :cond_3

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/ui/state/pressed/PressedStateImageView;->setVisibility(I)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v5, v5, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i4()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f081d9d

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    if-ne p1, v2, :cond_1

    const-string v0, "show"

    invoke-virtual {v5, v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->q4(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f081f89

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method
