.class public final Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Companion;,
        Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Tick;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Tick;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const-string v5, "feature_recommend_request_cost"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Tick;

    iget-object v2, v0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Tick;->a:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Tick;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v5, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->b:Ljava/util/List;

    new-instance v3, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Tick;

    iget-wide v0, p0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->a:J

    sub-long v7, v5, v0

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Tick;-><init>(Ljava/lang/String;JJ)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->b:Ljava/util/List;

    new-instance v3, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Tick;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Tick;

    iget-wide v0, v0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Tick;->b:J

    sub-long v7, v5, v0

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Tick;-><init>(Ljava/lang/String;JJ)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final c()V
    .locals 9

    const-string v4, "total_cost"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v2, p0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->b:Ljava/util/List;

    new-instance v3, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Tick;

    iget-wide v0, p0, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->a:J

    sub-long v7, v5, v0

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer$Tick;-><init>(Ljava/lang/String;JJ)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
