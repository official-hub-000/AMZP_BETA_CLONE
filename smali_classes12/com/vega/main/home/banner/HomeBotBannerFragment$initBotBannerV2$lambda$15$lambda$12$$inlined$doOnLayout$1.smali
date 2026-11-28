.class public final Lcom/vega/main/home/banner/HomeBotBannerFragment$initBotBannerV2$lambda$15$lambda$12$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/banner/HomeBotBannerFragment;

.field public final synthetic b:Lcom/vega/main/HomepageBannerConfigEntity;

.field public final synthetic c:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;Lcom/vega/main/HomepageBannerConfigEntity;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$initBotBannerV2$lambda$15$lambda$12$$inlined$doOnLayout$1;->a:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    iput-object p2, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$initBotBannerV2$lambda$15$lambda$12$$inlined$doOnLayout$1;->b:Lcom/vega/main/HomepageBannerConfigEntity;

    iput-object p3, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$initBotBannerV2$lambda$15$lambda$12$$inlined$doOnLayout$1;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$initBotBannerV2$lambda$15$lambda$12$$inlined$doOnLayout$1;->a:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$initBotBannerV2$lambda$15$lambda$12$$inlined$doOnLayout$1;->b:Lcom/vega/main/HomepageBannerConfigEntity;

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$initBotBannerV2$lambda$15$lambda$12$$inlined$doOnLayout$1;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$initBotBannerV2$lambda$15$lambda$12$$inlined$doOnLayout$1;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->q6(Lcom/vega/main/HomepageBannerConfigEntity;II)V

    return-void
.end method
