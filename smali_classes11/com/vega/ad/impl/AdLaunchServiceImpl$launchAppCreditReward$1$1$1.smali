.class public final Lcom/vega/ad/impl/AdLaunchServiceImpl$launchAppCreditReward$1$1$1;
.super Lcom/vega/util/ToastCallback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchAppCreditReward$1$1$1;->a:I

    invoke-direct {p0}, Lcom/vega/util/ToastCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/vega/ad/credit/report/CreditReporter;->a:Lcom/vega/ad/credit/report/CreditReporter;

    iget v1, p0, Lcom/vega/ad/impl/AdLaunchServiceImpl$launchAppCreditReward$1$1$1;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dismiss"

    invoke-static {v1, v0}, Lcom/vega/ad/credit/report/CreditReporter;->a(ILjava/lang/String;)V

    return-void
.end method
