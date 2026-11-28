.class public final synthetic LX/4iL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/banner/HomeBotBannerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iL;->a:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4iL;->a:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    nop

    invoke-virtual {v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->s6(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->r6()V

    invoke-virtual {v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->c4()V

    sget-object v0, Lcom/vega/main/widget/BottomBannerHelper;->a:Lcom/vega/main/widget/BottomBannerHelper;

    invoke-virtual {v0}, Lcom/vega/main/widget/BottomBannerHelper;->c()V

    return-void
.end method
