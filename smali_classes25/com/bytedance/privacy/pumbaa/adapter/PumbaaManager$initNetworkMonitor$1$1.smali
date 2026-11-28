.class public final Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initNetworkMonitor$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->initNetworkMonitor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/helios/api/config/SettingsModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initNetworkMonitor$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initNetworkMonitor$1$1;

    invoke-direct {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initNetworkMonitor$1$1;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initNetworkMonitor$1$1;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initNetworkMonitor$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/bytedance/helios/api/config/SettingsModel;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->getConfig$pumbaa_adapter_release()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;->getPumbaaSettingsModel()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->getPumbaaSettingsGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;->getNetworkMonitorConfig()Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSettingsConfig;->covert2SettingsModel()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initNetworkMonitor$1$1;->invoke()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    return-object v0
.end method
