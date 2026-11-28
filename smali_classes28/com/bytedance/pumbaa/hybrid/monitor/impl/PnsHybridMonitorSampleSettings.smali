.class public final Lcom/bytedance/pumbaa/hybrid/monitor/impl/PnsHybridMonitorSampleSettings;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/bytedance/ies/abmock/settings/SettingsKey;
    value = "pns_hybrid_monitor_sample"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;
    .annotation runtime Lcom/bytedance/ies/abmock/annotations/Group;
        isDefault = true
        value = ""
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/impl/PnsHybridMonitorSampleSettings;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/impl/PnsHybridMonitorSampleSettings;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;

    const-wide/16 v1, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/impl/PnsHybridMonitorSampleSettings;->a:Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
