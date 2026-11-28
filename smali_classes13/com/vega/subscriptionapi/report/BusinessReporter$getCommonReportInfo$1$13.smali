.class public final Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$13;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$13;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v0, p1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->m(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, "period_trial"

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$13;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v0, p1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->e(Lcom/lemon/lv/clipmonetize/data/PayStrategy;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "non_trial"

    goto :goto_0
.end method
