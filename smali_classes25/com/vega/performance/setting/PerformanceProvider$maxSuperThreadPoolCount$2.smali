.class public final Lcom/vega/performance/setting/PerformanceProvider$maxSuperThreadPoolCount$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/setting/PerformanceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/performance/setting/PerformanceProvider$maxSuperThreadPoolCount$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/setting/PerformanceProvider$maxSuperThreadPoolCount$2;

    invoke-direct {v0}, Lcom/vega/performance/setting/PerformanceProvider$maxSuperThreadPoolCount$2;-><init>()V

    sput-object v0, Lcom/vega/performance/setting/PerformanceProvider$maxSuperThreadPoolCount$2;->e:Lcom/vega/performance/setting/PerformanceProvider$maxSuperThreadPoolCount$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->g()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x402099999999999aL    # 8.3

    cmpl-double v0, v3, v1

    const/16 v5, 0x36

    if-ltz v0, :cond_0

    sget-object v1, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-string v0, "high_super_thread_pool_count"

    invoke-static {v1, v0, v5}, Lcom/vega/performance/libra/CommonLibra;->d(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;I)I

    move-result v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "maxSuperThreadPoolCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PerformanceProvider "

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->g()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x4019333333333333L    # 6.3

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->g()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-string v0, "low_super_thread_pool_count"

    invoke-static {v1, v0, v5}, Lcom/vega/performance/libra/CommonLibra;->d(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-string v0, "medium_super_thread_pool_count"

    invoke-static {v1, v0, v5}, Lcom/vega/performance/libra/CommonLibra;->d(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;I)I

    move-result v2

    goto :goto_0
.end method
