.class public final Lcom/vega/main/home/banner/HomeBotBannerFragment$isSpecialBannerAndNeedCheckActivityStatus$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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

    iput-object p1, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$isSpecialBannerAndNeedCheckActivityStatus$1$1;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$isSpecialBannerAndNeedCheckActivityStatus$1$1;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$isSpecialBannerAndNeedCheckActivityStatus$1$1;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$isSpecialBannerAndNeedCheckActivityStatus$1$1;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$isSpecialBannerAndNeedCheckActivityStatus$1$1;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-virtual {v0, v0, v1}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->e4(Lcom/vega/main/home/banner/HomeBotBannerFragment;Landroidx/fragment/app/FragmentActivity;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$isSpecialBannerAndNeedCheckActivityStatus$1$1;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->c4()V

    goto :goto_0
.end method
