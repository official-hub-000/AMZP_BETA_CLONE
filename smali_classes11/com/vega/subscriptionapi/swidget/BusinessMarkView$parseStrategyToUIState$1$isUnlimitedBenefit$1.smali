.class public final Lcom/vega/subscriptionapi/swidget/BusinessMarkView$parseStrategyToUIState$1$isUnlimitedBenefit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/clipmonetize/data/Benefits;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final synthetic f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$parseStrategyToUIState$1$isUnlimitedBenefit$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object p2, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$parseStrategyToUIState$1$isUnlimitedBenefit$1;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/lemon/lv/clipmonetize/data/Benefits;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/Benefits;->getId()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$parseStrategyToUIState$1$isUnlimitedBenefit$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$parseStrategyToUIState$1$isUnlimitedBenefit$1;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->q(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
