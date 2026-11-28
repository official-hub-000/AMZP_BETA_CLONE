.class public final Lcom/vega/ad/credit/CreditViewImpl$templateExportStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/CreditViewImpl;->c(Ljava/lang/Integer;Ljava/lang/Integer;)V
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
.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lcom/vega/ad/credit/CreditViewImpl;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/ad/credit/CreditViewImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/CreditViewImpl$templateExportStart$1;->e:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/ad/credit/CreditViewImpl$templateExportStart$1;->f:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/ad/credit/CreditViewImpl$templateExportStart$1;->g:Lcom/vega/ad/credit/CreditViewImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "templateExportStart startCredits: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/CreditViewImpl$templateExportStart$1;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endCredits: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/CreditViewImpl$templateExportStart$1;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditViewImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/credit/CreditViewImpl$templateExportStart$1;->g:Lcom/vega/ad/credit/CreditViewImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ad/credit/CreditViewImpl;->d:Lkotlin/Pair;

    iget-object v0, v1, Lcom/vega/ad/credit/CreditViewImpl;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->m(Z)V

    :cond_0
    iget-object v3, p0, Lcom/vega/ad/credit/CreditViewImpl$templateExportStart$1;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/ad/credit/CreditViewImpl$templateExportStart$1;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/ad/credit/CreditViewImpl$templateExportStart$1;->g:Lcom/vega/ad/credit/CreditViewImpl;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/ad/credit/CreditViewImpl;->d:Lkotlin/Pair;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
