.class public final Lcom/vega/main/utils/TopBannerHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/api/BannerHolderCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/feedx/api/BannerHolderCreator<",
        "Lcom/vega/feedx/bean/BannerItems;",
        "Lcom/vega/main/home/topbar/BannerHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/utils/TopBannerHelper;


# direct methods
.method public constructor <init>(Lcom/vega/main/utils/TopBannerHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/utils/TopBannerHelper$1;->a:Lcom/vega/main/utils/TopBannerHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/vega/main/home/topbar/BannerHolder;
    .locals 2

    new-instance v1, Lcom/vega/main/home/topbar/BannerHolder;

    iget-object v0, p0, Lcom/vega/main/utils/TopBannerHelper$1;->a:Lcom/vega/main/utils/TopBannerHelper;

    iget-object v0, v0, Lcom/vega/main/utils/TopBannerHelper;->c:Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;

    invoke-direct {v1, v0}, Lcom/vega/main/home/topbar/BannerHolder;-><init>(Lcom/vega/main/home/viewmodel/OverseaHomeTopBannerViewModel;)V

    return-object v1
.end method
