.class public abstract Lcom/bytedance/hybrid/spark/api/GlobalSparkHandler;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/hybrid/spark/api/SparkLowEfficiencyPlugin;ZLcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, Lcom/bytedance/hybrid/spark/api/SparkPlugin;

    const-string v1, ""

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    check-cast p0, Lcom/bytedance/hybrid/spark/api/SparkPlugin;

    if-nez p3, :cond_0

    move-object p3, v1

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/bytedance/hybrid/spark/api/SparkPlugin;->e(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    check-cast p0, Lcom/bytedance/hybrid/spark/api/SparkPlugin;

    if-nez p3, :cond_3

    move-object p3, v1

    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/bytedance/hybrid/spark/api/SparkPlugin;->d(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/bytedance/hybrid/spark/api/SparkLowEfficiencyPlugin;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/bytedance/hybrid/spark/api/SparkLowEfficiencyPlugin;->a(Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_0
.end method
