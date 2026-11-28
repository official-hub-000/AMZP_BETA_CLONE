.class public final Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/credit/CreditAdViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/CreditAdViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$1;->e:Lcom/vega/ad/credit/CreditAdViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/vega/ad/credit/CreditAdViewModel$initAdStageExecutor$1;->e:Lcom/vega/ad/credit/CreditAdViewModel;

    iget-object v0, v2, Lcom/vega/ad/credit/CreditAdViewModel;->b:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reward_risk_id"

    iget-object v0, v2, Lcom/vega/ad/credit/CreditAdViewModel;->f:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_from"

    const-string v0, "reward_credit_fab"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
