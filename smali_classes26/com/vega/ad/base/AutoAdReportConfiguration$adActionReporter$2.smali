.class public final Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/base/AutoAdReportConfiguration;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcn/capcut/ad/reporter/oversea/OverseaAdActionReporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/base/AutoAdReportConfiguration;


# direct methods
.method public constructor <init>(Lcom/vega/ad/base/AutoAdReportConfiguration;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2;->e:Lcom/vega/ad/base/AutoAdReportConfiguration;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcn/capcut/ad/reporter/oversea/OverseaAdActionReporter;

    new-instance v1, Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2$1;

    iget-object v0, p0, Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2;->e:Lcom/vega/ad/base/AutoAdReportConfiguration;

    invoke-direct {v1, v0}, Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2$1;-><init>(Lcom/vega/ad/base/AutoAdReportConfiguration;)V

    sget-object v0, Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2$2;->e:Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2$2;

    invoke-direct {v2, v1, v0}, Lcn/capcut/ad/reporter/oversea/OverseaAdActionReporter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method
