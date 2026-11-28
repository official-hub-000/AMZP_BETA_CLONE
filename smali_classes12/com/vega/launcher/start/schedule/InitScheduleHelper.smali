.class public final Lcom/vega/launcher/start/schedule/InitScheduleHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/start/schedule/InitScheduleHelper;

.field public static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/schedule/InitScheduleHelper;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/InitScheduleHelper;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/schedule/InitScheduleHelper;->a:Lcom/vega/launcher/start/schedule/InitScheduleHelper;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/schedule/InitScheduleHelper;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/schedule/InitScheduleHelper;->c:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/lego/init/model/LaunchRoute;
    .locals 2

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/lego/init/model/LaunchRoute;->b:Lcom/bytedance/lego/init/model/LaunchRoute;

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->a()Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v0

    sget-object v1, Lcom/vega/start/util/LaunchRouteHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/lego/init/model/LaunchRoute;->c:Lcom/bytedance/lego/init/model/LaunchRoute;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/lego/init/model/LaunchRoute;->d:Lcom/bytedance/lego/init/model/LaunchRoute;

    goto :goto_0
.end method

.method public static b()Lcom/bytedance/lego/init/model/RunLandTabPrior;
    .locals 2

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper;->a:Lcom/vega/main/LaunchLandingTabHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->b()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/bytedance/lego/init/model/RunLandTabPrior;->b:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/lego/init/model/RunLandTabPrior;->c:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/bytedance/lego/init/model/RunLandTabPrior;->d:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/lego/init/model/RunLandTabPrior;->a:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    goto :goto_0
.end method

.method public static final c(Lcom/bytedance/lego/init/model/InitPeriod;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/launcher/start/schedule/InitScheduleHelper;->c:Ljava/util/HashSet;

    iget v0, p0, Lcom/bytedance/lego/init/model/InitPeriod;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/lego/init/InitScheduler;->onPeriodEnd(Lcom/bytedance/lego/init/model/InitPeriod;)V

    iget v0, p0, Lcom/bytedance/lego/init/model/InitPeriod;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final d(Lcom/bytedance/lego/init/model/InitPeriod;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/launcher/start/schedule/InitScheduleHelper;->b:Ljava/util/HashSet;

    iget v0, p0, Lcom/bytedance/lego/init/model/InitPeriod;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/lego/init/InitScheduler;->onPeriodStart(Lcom/bytedance/lego/init/model/InitPeriod;)V

    iget v0, p0, Lcom/bytedance/lego/init/model/InitPeriod;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
