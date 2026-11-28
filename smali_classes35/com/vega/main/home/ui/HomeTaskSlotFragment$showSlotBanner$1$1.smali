.class public final Lcom/vega/main/home/ui/HomeTaskSlotFragment$showSlotBanner$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/banner/holder/BannerHolderCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/ui/banner/holder/BannerHolderCreator<",
        "Lcom/vega/main/home/viewmodel/TaskSlotItem;",
        "Lcom/vega/main/widget/TaskSlotBannerHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/HomeTaskSlotFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/HomeTaskSlotFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$showSlotBanner$1$1;->a:Lcom/vega/main/home/ui/HomeTaskSlotFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ui/banner/holder/BaseBannerHolder;
    .locals 2

    new-instance v1, Lcom/vega/main/widget/TaskSlotBannerHolder;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$showSlotBanner$1$1;->a:Lcom/vega/main/home/ui/HomeTaskSlotFragment;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;

    invoke-direct {v1, v0}, Lcom/vega/main/widget/TaskSlotBannerHolder;-><init>(Lcom/vega/main/home/viewmodel/HomeTaskSlotViewModel;)V

    return-object v1
.end method
