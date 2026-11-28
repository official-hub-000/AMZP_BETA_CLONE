.class public Lcom/bytedance/lynx/service/model/LynxServiceConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/service/model/LynxServiceConfig$Companion;,
        Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;,
        Lcom/bytedance/lynx/service/model/LynxServiceConfig$Builder;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/lynx/service/model/LynxServiceConfig$Companion;


# instance fields
.field public final accessKey:Ljava/lang/String;

.field public final adapterType:Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;

.field public final additionInit:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final appId:Ljava/lang/String;

.field public final appVersion:Ljava/lang/String;

.field public final channel:Ljava/lang/String;

.field public final context:Landroid/app/Application;

.field public final deviceId:Ljava/lang/String;

.field public final dir:Ljava/lang/String;

.field public final disableGeckoResourceCheck:Z

.field public final host:Ljava/lang/String;

.field public final isDebug:Z

.field public final monitorHost:Ljava/lang/String;

.field public final region:Ljava/lang/String;

.field public final settingsHost:Ljava/lang/String;

.field public final updateVersionCode:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Companion;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/service/model/LynxServiceConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->Companion:Lcom/bytedance/lynx/service/model/LynxServiceConfig$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->context:Landroid/app/Application;

    iput-object p2, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->accessKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->host:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->dir:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->appId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->appVersion:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->updateVersionCode:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->deviceId:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->region:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->channel:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->isDebug:Z

    iput-object p12, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->monitorHost:Ljava/lang/String;

    iput-object p13, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->additionInit:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->disableGeckoResourceCheck:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->settingsHost:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->adapterType:Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p16}, Lcom/bytedance/lynx/service/model/LynxServiceConfig;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;)V

    return-void
.end method


# virtual methods
.method public final getAccessKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdapterType()Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->adapterType:Lcom/bytedance/lynx/service/model/LynxServiceConfig$AdapterType;

    return-object v0
.end method

.method public final getAdditionInit()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->additionInit:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getContext()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->context:Landroid/app/Application;

    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->dir:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisableGeckoResourceCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->disableGeckoResourceCheck:Z

    return v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->host:Ljava/lang/String;

    return-object v0
.end method

.method public final getMonitorHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->monitorHost:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->region:Ljava/lang/String;

    return-object v0
.end method

.method public final getSettingsHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->settingsHost:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateVersionCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->updateVersionCode:Ljava/lang/String;

    return-object v0
.end method

.method public final isDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/service/model/LynxServiceConfig;->isDebug:Z

    return v0
.end method
