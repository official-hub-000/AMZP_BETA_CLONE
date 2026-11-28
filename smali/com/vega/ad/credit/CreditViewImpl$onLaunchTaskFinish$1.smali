.class public final Lcom/vega/ad/credit/CreditViewImpl$onLaunchTaskFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/CreditViewImpl;->a(I)V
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/ad/credit/CreditViewImpl;


# direct methods
.method public constructor <init>(ILcom/vega/ad/credit/CreditViewImpl;)V
    .locals 1

    iput p1, p0, Lcom/vega/ad/credit/CreditViewImpl$onLaunchTaskFinish$1;->e:I

    iput-object p2, p0, Lcom/vega/ad/credit/CreditViewImpl$onLaunchTaskFinish$1;->f:Lcom/vega/ad/credit/CreditViewImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLaunchTaskFinish taskCredits: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ad/credit/CreditViewImpl$onLaunchTaskFinish$1;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditViewImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/CreditViewImpl$onLaunchTaskFinish$1;->f:Lcom/vega/ad/credit/CreditViewImpl;

    iget-object v0, v0, Lcom/vega/ad/credit/CreditViewImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v0, p0, Lcom/vega/ad/credit/CreditViewImpl$onLaunchTaskFinish$1;->e:I

    if-lt v3, v0, :cond_1

    iget-object v0, p0, Lcom/vega/ad/credit/CreditViewImpl$onLaunchTaskFinish$1;->f:Lcom/vega/ad/credit/CreditViewImpl;

    iget-object v0, v0, Lcom/vega/ad/credit/CreditViewImpl;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->r(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/credit/CreditViewImpl$onLaunchTaskFinish$1;->f:Lcom/vega/ad/credit/CreditViewImpl;

    iget-object v1, v0, Lcom/vega/ad/credit/CreditViewImpl;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/ad/credit/CreditViewImpl$onLaunchTaskFinish$1;->e:I

    sub-int v2, v3, v0

    const-wide/16 v4, 0x7d0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->v(IIJZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
