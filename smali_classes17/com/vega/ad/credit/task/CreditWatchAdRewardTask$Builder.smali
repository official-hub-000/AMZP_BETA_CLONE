.class public final Lcom/vega/ad/credit/task/CreditWatchAdRewardTask$Builder;
.super Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/activity/ComponentActivity;)Lcom/vega/adapi/credit/BaseAdCreditTask;
    .locals 1

    new-instance v0, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;

    invoke-direct {v0, p1}, Lcom/vega/ad/credit/task/CreditWatchAdRewardTask;-><init>(Landroidx/activity/ComponentActivity;)V

    return-object v0
.end method
