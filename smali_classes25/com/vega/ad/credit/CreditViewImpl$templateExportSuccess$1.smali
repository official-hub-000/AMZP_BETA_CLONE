.class public final Lcom/vega/ad/credit/CreditViewImpl$templateExportSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/CreditViewImpl;->i()V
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
.field public final synthetic e:Lcom/vega/ad/credit/CreditViewImpl;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/CreditViewImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/CreditViewImpl$templateExportSuccess$1;->e:Lcom/vega/ad/credit/CreditViewImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "templateExportSuccess, lastDecreaseCreditsPair: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/CreditViewImpl$templateExportSuccess$1;->e:Lcom/vega/ad/credit/CreditViewImpl;

    iget-object v0, v0, Lcom/vega/ad/credit/CreditViewImpl;->d:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditViewImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/CreditViewImpl$templateExportSuccess$1;->e:Lcom/vega/ad/credit/CreditViewImpl;

    iget-object v0, v0, Lcom/vega/ad/credit/CreditViewImpl;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->r(Z)V

    :cond_0
    iget-object v2, p0, Lcom/vega/ad/credit/CreditViewImpl$templateExportSuccess$1;->e:Lcom/vega/ad/credit/CreditViewImpl;

    iget-object v1, v2, Lcom/vega/ad/credit/CreditViewImpl;->d:Lkotlin/Pair;

    if-eqz v1, :cond_2

    iget-object v3, v2, Lcom/vega/ad/credit/CreditViewImpl;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->v(IIJZ)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/ad/credit/CreditViewImpl;->d:Lkotlin/Pair;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
