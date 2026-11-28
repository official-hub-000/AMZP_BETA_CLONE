.class public final Lcom/bytedance/pumbaa/settings/impl/PLMonitorOpSettings;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/bytedance/ies/abmock/settings/SettingsKey;
    value = "pns_pl_net_monitor_settings"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pumbaa/settings/impl/PLMonitorOpSettings;

.field public static final b:Lcom/bytedance/pumbaa/settings/impl/PLNetMonitorConfig;
    .annotation runtime Lcom/bytedance/ies/abmock/annotations/Group;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/pumbaa/settings/impl/PLMonitorOpSettings;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/settings/impl/PLMonitorOpSettings;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/settings/impl/PLMonitorOpSettings;->a:Lcom/bytedance/pumbaa/settings/impl/PLMonitorOpSettings;

    new-instance v0, Lcom/bytedance/pumbaa/settings/impl/PLNetMonitorConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaa/settings/impl/PLNetMonitorConfig;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/pumbaa/settings/impl/PLMonitorOpSettings;->b:Lcom/bytedance/pumbaa/settings/impl/PLNetMonitorConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
