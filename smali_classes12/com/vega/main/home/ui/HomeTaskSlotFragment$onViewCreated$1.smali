.class public final Lcom/vega/main/home/ui/HomeTaskSlotFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/HomeTaskSlotFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/main/home/viewmodel/TaskSlotItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/main/home/ui/HomeTaskSlotFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/main/home/ui/HomeTaskSlotFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$onViewCreated$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$onViewCreated$1;->f:Lcom/vega/main/home/ui/HomeTaskSlotFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "taskSlotDataList.size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeTaskSlotFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$onViewCreated$1;->e:Landroid/view/View;

    const v0, 0x7f0944e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/main/home/banner/CustomLayoutInflater;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$onViewCreated$1;->f:Lcom/vega/main/home/ui/HomeTaskSlotFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/main/home/banner/CustomLayoutInflater;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v2, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$onViewCreated$1;->f:Lcom/vega/main/home/ui/HomeTaskSlotFragment;

    iget-object v1, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$onViewCreated$1;->e:Landroid/view/View;

    const v0, 0x7f0934eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/banner/BannerView;

    iput-object v0, v2, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->e:Lcom/vega/ui/banner/BannerView;

    iget-object v2, p0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$onViewCreated$1;->f:Lcom/vega/main/home/ui/HomeTaskSlotFragment;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/vega/main/home/ui/HomeTaskSlotFragment;->e:Lcom/vega/ui/banner/BannerView;

    if-eqz v4, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-le v0, v7, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v0}, Lcom/vega/ui/banner/BannerView;->setAutoLoop(Z)V

    invoke-virtual {v4, v3}, Lcom/vega/ui/banner/BannerView;->setIndicatorInternalPadding(I)V

    invoke-virtual {v4}, Lcom/vega/ui/banner/BannerView;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    new-instance v6, Lcom/vega/main/home/ui/HomeTaskSlotFragment$showSlotBanner$1$1;

    invoke-direct {v6, v2}, Lcom/vega/main/home/ui/HomeTaskSlotFragment$showSlotBanner$1$1;-><init>(Lcom/vega/main/home/ui/HomeTaskSlotFragment;)V

    const/16 v9, 0x70

    move v8, v7

    invoke-static/range {v4 .. v9}, Lcom/vega/ui/banner/BannerView;->d(Lcom/vega/ui/banner/BannerView;Ljava/util/List;Lcom/vega/ui/banner/holder/BannerHolderCreator;ZZI)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_0

    const/16 v0, 0x1388

    invoke-virtual {v4, v0}, Lcom/vega/ui/banner/BannerView;->setDuration(I)V

    invoke-virtual {v4, v7}, Lcom/vega/ui/banner/BannerView;->setIndicatorVisible(Z)V

    invoke-virtual {v4, v3}, Lcom/vega/ui/banner/BannerView;->setPagePadding(I)V

    sget-object v0, Lcom/vega/ui/banner/BannerView$IndicatorAlign;->c:Lcom/vega/ui/banner/BannerView$IndicatorAlign;

    invoke-virtual {v4, v0}, Lcom/vega/ui/banner/BannerView;->setIndicatorAlign(Lcom/vega/ui/banner/BannerView$IndicatorAlign;)V

    iget-object v1, v4, Lcom/vega/ui/banner/BannerView;->E:[Ljava/lang/Integer;

    const v0, 0x7f080f00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    iget-object v1, v4, Lcom/vega/ui/banner/BannerView;->E:[Ljava/lang/Integer;

    const v0, 0x7f080f01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    iput v3, v4, Lcom/vega/ui/banner/BannerView;->s:I

    iput v3, v4, Lcom/vega/ui/banner/BannerView;->u:I

    iput v3, v4, Lcom/vega/ui/banner/BannerView;->t:I

    iput v3, v4, Lcom/vega/ui/banner/BannerView;->v:I

    new-instance v0, Lcom/vega/main/home/ui/HomeTaskSlotFragment$showSlotBanner$1$2;

    invoke-direct {v0, v2}, Lcom/vega/main/home/ui/HomeTaskSlotFragment$showSlotBanner$1$2;-><init>(Lcom/vega/main/home/ui/HomeTaskSlotFragment;)V

    iput-object v0, v4, Lcom/vega/ui/banner/BannerView;->z:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0, v7}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
