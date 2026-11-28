.class public final Lcom/vega/pay/data/PurchaseResult$NetworkError;
.super Lcom/vega/pay/data/PurchaseResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/pay/data/PurchaseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkError"
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/pay/data/ErrorDomain;->c:Lcom/vega/pay/data/ErrorDomain;

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/vega/pay/data/PurchaseResult;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/pay/data/ErrorDomain;)V

    return-void
.end method
