.class public final Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;->o6(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publishapi/template/ttpost/viewmodel/InspirationState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;

.field public final synthetic f:Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->e:Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;

    iput-object p2, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->f:Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    iput-object p3, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/publishapi/template/ttpost/viewmodel/InspirationState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/publishapi/template/ttpost/viewmodel/InspirationState;->a:Lcom/vega/publishapi/template/publish/PostTTBanners;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/PostTTBanners;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observe "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->e:Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchBannerContent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->e:Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->f:Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    iget-object v1, v0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->f:Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    iget-object v1, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;->p6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->e:Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/vega/publishapi/template/ttpost/viewmodel/InspirationState;->a:Lcom/vega/publishapi/template/publish/PostTTBanners;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/PostTTBanners;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0}, Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;->setText(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->e:Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->f:Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    iget-object v3, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel$initTTWinRewardsTip$1;->g:Ljava/lang/String;

    new-instance v0, LX/06y;

    invoke-direct/range {v0 .. v5}, LX/06y;-><init>(Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method
