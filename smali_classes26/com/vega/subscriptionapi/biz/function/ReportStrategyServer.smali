.class public final Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IReportStrategy;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;->a:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-void
.end method
