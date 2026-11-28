.class public final Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/banner/HomeBotBannerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/banner/HomeBotBannerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$1;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$1;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    iget-object v0, v0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;

    invoke-virtual {v0}, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$1;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$1$1;

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$1;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-direct {v1, v0}, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$1$1;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    new-instance v0, Lcom/vega/main/home/banner/HomeBotBannerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
