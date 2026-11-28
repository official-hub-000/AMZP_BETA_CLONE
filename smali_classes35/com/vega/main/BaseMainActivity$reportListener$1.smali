.class public final Lcom/vega/main/BaseMainActivity$reportListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/report/api/IApplogManager$IReportListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$reportListener$1;->a:Lcom/vega/main/BaseMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v1, Lcom/vega/main/BaseMainActivity$reportListener$1$onDeviceInfoUpdate$runnable$1;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$reportListener$1;->a:Lcom/vega/main/BaseMainActivity;

    invoke-direct {v1, v0}, Lcom/vega/main/BaseMainActivity$reportListener$1$onDeviceInfoUpdate$runnable$1;-><init>(Lcom/vega/main/BaseMainActivity;)V

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/statistic/AppLaunchTracker;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/main/BaseMainActivity$reportListener$1$onDeviceInfoUpdate$runnable$1;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/vega/main/BaseMainActivity$reportListener$1$onDeviceInfoUpdate$1;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$reportListener$1;->a:Lcom/vega/main/BaseMainActivity;

    invoke-direct {v2, v0, v1}, Lcom/vega/main/BaseMainActivity$reportListener$1$onDeviceInfoUpdate$1;-><init>(Lcom/vega/main/BaseMainActivity;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
