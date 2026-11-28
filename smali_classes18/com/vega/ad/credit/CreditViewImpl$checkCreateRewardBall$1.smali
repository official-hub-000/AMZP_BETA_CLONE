.class public final Lcom/vega/ad/credit/CreditViewImpl$checkCreateRewardBall$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/credit/CreditViewImpl;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/CreditViewImpl;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/CreditViewImpl$checkCreateRewardBall$1;->e:Lcom/vega/ad/credit/CreditViewImpl;

    iput-boolean p2, p0, Lcom/vega/ad/credit/CreditViewImpl$checkCreateRewardBall$1;->f:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkCreateRewardBall onShow, creditFloatingManager: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/CreditViewImpl$checkCreateRewardBall$1;->e:Lcom/vega/ad/credit/CreditViewImpl;

    iget-object v0, v0, Lcom/vega/ad/credit/CreditViewImpl;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditViewImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ad/credit/CreditViewImpl$checkCreateRewardBall$1;->f:Z

    if-eqz v0, :cond_0

    const-string v2, "landing"

    :goto_0
    iget-object v1, p0, Lcom/vega/ad/credit/CreditViewImpl$checkCreateRewardBall$1;->e:Lcom/vega/ad/credit/CreditViewImpl;

    const-string v0, "show"

    invoke-virtual {v1, v0, v2, p1, p2}, Lcom/vega/ad/credit/CreditViewImpl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v2, "first"

    goto :goto_0
.end method
