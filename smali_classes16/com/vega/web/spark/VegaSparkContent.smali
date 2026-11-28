.class public final Lcom/vega/web/spark/VegaSparkContent;
.super Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    new-instance v0, Lcom/vega/web/spark/VegaSparkContent$1;

    invoke-direct {v0}, Lcom/vega/web/spark/VegaSparkContent$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->m(Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;)V

    return-void
.end method
