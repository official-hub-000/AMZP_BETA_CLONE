.class public final Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

    invoke-direct {v0}, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;-><init>()V

    sput-object v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->a:Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;

    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->getIfOpenOmsdk()Z

    move-result v0

    sput-boolean v0, Lcom/bd/adhubsdk/omsdk/OmSdkGlobalSwitch;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
