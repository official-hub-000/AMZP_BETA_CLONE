.class public Lcom/bytedance/apm6/Apm6$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/service/device/IDeviceInfoService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/Apm6$1;->g()Lcom/bytedance/apm6/service/device/IDeviceInfoService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDeviceInfo()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/apm/util/DeviceInfoUtil;->f()Lcom/bytedance/apm/util/DeviceInfoUtil;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/apm/util/DeviceInfoUtil;->a(Lorg/json/JSONObject;Z)V

    return-object v2
.end method
