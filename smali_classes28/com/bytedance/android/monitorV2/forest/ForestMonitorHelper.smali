.class public final Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper;->INSTANCE:Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final startMonitor()V
    .locals 2

    sget-object v1, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    new-instance v0, Lcom/bytedance/android/monitorV2/forest/ForestMonitorImpl;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/forest/ForestMonitorImpl;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/ResourceReporter;->registerReportDelegate(Lcom/bytedance/forest/delegates/ReportDelegate;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper$startMonitor$1;->e:Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper$startMonitor$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/ResourceReporter;->setTimingNamespaceFactory(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
