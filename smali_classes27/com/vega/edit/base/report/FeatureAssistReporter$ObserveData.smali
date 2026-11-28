.class public final Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/report/FeatureAssistReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObserveData"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveData;->b:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    iput-object p3, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveData;->c:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveData;->d:Z

    return-void
.end method
