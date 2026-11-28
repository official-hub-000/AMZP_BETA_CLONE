.class public final Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;-><init>(Landroidx/activity/ComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader<",
            "TsdkAd;Tad;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader<",
            "TsdkAd;Tad;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader$1;->e:Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader$1;->e:Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;

    invoke-virtual {v0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->y()Landroidx/activity/ComponentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader$1;->e:Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
