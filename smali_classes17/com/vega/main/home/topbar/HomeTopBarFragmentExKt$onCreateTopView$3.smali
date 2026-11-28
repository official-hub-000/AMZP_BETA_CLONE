.class public final Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/home/bg/data/HomeBgConfigData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/topbar/HomeTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$3;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$3;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092501

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_8

    const v0, 0x7f081db9

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$3;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    iget-object v1, v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_7

    const v0, 0x7f081da3

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$3;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924ff

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_6

    const v0, 0x7f081d9d

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    iget-object v2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$3;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092500

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_5

    const v0, 0x7f081dbb

    :goto_3
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    iget-object v2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$3;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092502

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/state/pressed/PressedStateImageView;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt$onCreateTopView$3;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v1}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->j4()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->l:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HelpCenterType;

    invoke-static {v1, v2, v0}, Lcom/vega/main/home/topbar/HomeTopBarFragmentExKt;->e(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lcom/vega/ui/state/pressed/PressedStateImageView;Lcom/vega/main/home/viewmodel/HelpCenterType;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x7f081dba

    goto :goto_3

    :cond_6
    const v0, 0x7f081f89

    goto :goto_2

    :cond_7
    const v0, 0x7f081f26

    goto :goto_1

    :cond_8
    const v0, 0x7f081db8

    goto :goto_0
.end method
