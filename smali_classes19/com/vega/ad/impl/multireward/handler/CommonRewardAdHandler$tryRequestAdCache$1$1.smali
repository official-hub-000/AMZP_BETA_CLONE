.class public final Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$tryRequestAdCache$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/data/reward/RewardAdDataProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$tryRequestAdCache$1$1;->e:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler$tryRequestAdCache$1$1;->e:Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    invoke-virtual {v0}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;->a()Lcom/vega/adapi/api/ICommonRewardAdService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/IBaseRewardAdService;->d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    move-result-object v0

    return-object v0
.end method
