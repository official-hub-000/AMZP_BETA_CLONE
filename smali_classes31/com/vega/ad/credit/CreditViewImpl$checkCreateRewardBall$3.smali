.class public final Lcom/vega/ad/credit/CreditViewImpl$checkCreateRewardBall$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/credit/CreditViewImpl;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/CreditViewImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/CreditViewImpl$checkCreateRewardBall$3;->e:Lcom/vega/ad/credit/CreditViewImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v1, "CreditViewImpl"

    const-string v0, "checkCreateRewardBall onMoved"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ad/credit/CreditViewImpl$checkCreateRewardBall$3;->e:Lcom/vega/ad/credit/CreditViewImpl;

    const/4 v2, 0x0

    const/16 v1, 0xe

    const-string v0, "move"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/adapi/credit/ICreditView$DefaultImpls;->a(Lcom/vega/adapi/credit/ICreditView;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
