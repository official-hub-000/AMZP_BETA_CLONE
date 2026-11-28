.class public Lcom/bytedance/helios/statichook/config/ApiHookConfig;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/statichook/api/ActionInvoker;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/helios/statichook/config/ApiHookDef;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:[Lcom/bytedance/helios/statichook/api/ActionInvoker;

.field public static desc:Ljava/lang/String; = "This class is used as a dictionary maintains.\nDictionary layout:\n    |---- key: API ID, an integer value\n    |---- value: {API ID, API name hash code,                   API related resource id(may be empty),                  API related resource name(maybe empty),                  permissions(maybe empty),                  permission type(anyOf/allOf, maybe empty),                  data types,                  monitor class hash code,                  invoke type (before or/and around)}\nIn runtime, TikTok will monitor these sensitive API usage according to this dictionary to make sure there is no misuse. For example *getDeviceId/getSSID...etc* is not allowed in TikTok. And the ActionInvokers are used to intercept the usage of these API"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->a:Ljava/util/Map;

    sput-object v0, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/bytedance/helios/statichook/api/ActionInvoker;

    sput-object v0, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->c:[Lcom/bytedance/helios/statichook/api/ActionInvoker;

    :try_start_0
    invoke-static {}, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b()V

    invoke-static {}, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->a()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 18

    new-instance v3, Ljava/util/HashMap;

    const/16 v0, 0x5d

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    sput-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v0, 0x18a36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v5, 0x18a36

    const-string v6, "android.telephony.TelephonyManager.getSimOperatorName"

    const-string v7, ""

    const-string v8, ""

    const/4 v0, 0x0

    new-array v9, v0, [Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    const-string v1, "3697011946571727684"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v2, 0x1895d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v5, 0x1895d

    const-string v6, "android.hardware.SensorManager.unregisterListener"

    const-string v7, ""

    const-string v8, ""

    new-array v9, v0, [Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v2, 0x18daf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v5, 0x18daf

    const-string v6, "android.content.ClipboardManager.setPrimaryClip"

    const-string v7, ""

    const-string v8, ""

    new-array v9, v0, [Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v2, 0x18a3a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v5, 0x18a3a

    const-string v6, "android.telephony.TelephonyManager.getSimCountryIso"

    const-string v7, ""

    const-string v8, ""

    new-array v9, v0, [Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v2, 0xb68

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v5, 0xb68

    const-string v6, "android.media.projection.MediaProjection.createVirtualDisplay"

    const-string v7, ""

    const-string v8, ""

    new-array v9, v0, [Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v2, 0x19258

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v6, 0x19258

    const-string v7, "com.google.android.gms.ads.identifier.AdvertisingIdClient.getAdvertisingIdInfo"

    const-string v8, ""

    const-string v9, ""

    new-array v10, v0, [Ljava/lang/String;

    new-array v11, v0, [Ljava/lang/String;

    const-string v3, "1341532595983268394"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "around"

    invoke-direct/range {v5 .. v13}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v2, 0xb45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v6, 0xb45

    const-string v7, "java.util.Locale.getCountry"

    const-string v8, ""

    const-string v9, ""

    new-array v10, v0, [Ljava/lang/String;

    new-array v11, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "around"

    invoke-direct/range {v5 .. v13}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v2, 0xb81

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v7, 0xb81

    const-string v8, "androidx.fragment.app.Fragment.requestPermissions"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    const-string v2, "-3281556376185364358"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v4, 0xb41

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v7, 0xb41

    const-string v8, "androidx.core.app.ActivityCompat.requestPermissions"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v4, 0xb08

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v7, 0xb08

    const-string v8, "android.view.PixelCopy.request"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v4, 0xb0a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v7, 0xb0a

    const-string v8, "android.view.View.getDrawingCache"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v4, 0xb0b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v7, 0xb0b

    const-string v8, "android.view.View.draw"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x1895c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x1895c

    const-string v8, "android.hardware.SensorManager.registerListener"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x3a98f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x3a98f

    const-string v8, "android.content.ContentResolver.applyBatch"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18ed5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18ed5

    const-string v8, "android.media.projection.MediaProjectionManager.getMediaProjection"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x3a984

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x3a984

    const-string v8, "android.content.ContentResolver.query"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18a38

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18a38

    const-string v8, "android.telephony.TelephonyManager.getNetworkOperatorName"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18a39

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18a39

    const-string v8, "android.telephony.TelephonyManager.getNetworkCountryIso"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18ed4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18ed4

    const-string v8, "android.media.projection.MediaProjectionManager.createScreenCaptureIntent"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18a37

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18a37

    const-string v8, "android.telephony.TelephonyManager.getNetworkOperator"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18a35

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18a35

    const-string v8, "android.telephony.TelephonyManager.getSimOperator"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v4, 0xad9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v7, 0xad9

    const-string v8, "java.net.Inet4Address.getHostAddress"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v4, 0xada

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v7, 0xada

    const-string v8, "java.net.Inet6Address.getHostAddress"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18daa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18daa

    const-string v8, "android.content.ClipboardManager.removePrimaryClipChangedListener"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v4, 0xac6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v7, 0xac6

    const-string v8, "android.text.ClipboardManager.setText"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v4, 0xac7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v7, 0xac7

    const-string v8, "android.text.ClipboardManager.getText"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18da8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18da8

    const-string v8, "android.content.ClipboardManager.clearPrimaryClip"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18da9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18da9

    const-string v8, "android.content.ClipboardManager.addPrimaryClipChangedListener"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18dab

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18dab

    const-string v8, "android.content.ClipboardManager.getPrimaryClip"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18dad

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18dad

    const-string v8, "android.content.ClipboardManager.hasPrimaryClip"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18dae

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18dae

    const-string v8, "android.content.ClipboardManager.hasText"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18db1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18db1

    const-string v8, "android.content.ClipboardManager.getPrimaryClipDescription"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18dac

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18dac

    const-string v8, "android.content.ClipboardManager.getText"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18db0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18db0

    const-string v8, "android.content.ClipboardManager.setText"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18769

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18769

    const-string v8, "android.hardware.camera2.CameraDevice.close"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18705

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18705

    const-string v8, "android.hardware.Camera.release"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x186a0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x186a0

    const-string v8, "android.location.LocationManager.getLastKnownLocation"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x186a4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x186a4

    const-string v8, "android.location.LocationManager.getCurrentLocation"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18704

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18704

    const-string v8, "android.hardware.Camera.open"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x186a1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x186a1

    const-string v8, "android.location.LocationManager.requestLocationUpdates"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x186a2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x186a2

    const-string v8, "android.location.LocationManager.requestSingleUpdate"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v4, 0xab2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v7, 0xab2

    const-string v8, "android.telephony.SubscriptionInfo.getMnc"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v4, 0xab0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v7, 0xab0

    const-string v8, "android.telephony.SubscriptionInfo.getMcc"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v4, 0x320

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v7, 0x320

    const-string v8, "android.media.MediaMetadataRetriever.extractMetadata"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18e74

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18e74

    const-string v9, "android.provider.Settings$Secure.getString"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    const-string v4, "device_info"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18e73

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18e73

    const-string v9, "android.provider.Settings$System.getString"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v5, 0x303

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v8, 0x303

    const-string v9, "android.media.ExifInterface.getLatLong"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18833

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18833

    const-string v9, "android.media.AudioRecord.release"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18895

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18895

    const-string v9, "android.media.MediaRecorder.release"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18830

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18830

    const-string v9, "android.media.AudioRecord.startRecording"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18831

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18831

    const-string v9, "android.media.AudioRecord.stop"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18897

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18897

    const-string v9, "android.media.MediaRecorder.stop"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18896

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18896

    const-string v9, "android.media.MediaRecorder.start"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18f9d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v10, 0x18f9d

    const-string v11, "android.net.wifi.WifiManager.getConnectionInfo"

    const-string v12, ""

    const-string v13, ""

    new-array v14, v0, [Ljava/lang/String;

    const-string v8, "wifi"

    const-string v7, "location"

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v15

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v16

    const-string v17, "around"

    invoke-direct/range {v9 .. v17}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x1876e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x1876e

    const-string v9, "android.hardware.camera2.CameraManager.openCamera"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v1, 0x190c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x190c9

    const-string v8, "android.app.Fragment.requestPermissions"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v1, 0x190c8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x190c8

    const-string v8, "android.app.Activity.requestPermissions"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v1, 0x2b5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v8, 0x2b5a

    const-string v9, "android.app.Activity.startActivity"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    const-string v1, "-6267612998153757685"

    const-string v2, "-7429938309886356696"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v5, 0x2b59

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v8, 0x2b59

    const-string v9, "android.app.Activity.startActivityIfNeeded"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v5, 0x2b56

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v8, 0x2b56

    const-string v9, "android.app.Activity.startActivityForResult"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v5, 0x2b55

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v8, 0x2b55

    const-string v9, "android.app.Activity.startActivities"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v5, 0x2b54

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v8, 0x2b54

    const-string v9, "android.app.Activity.startActivityFromChild"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v5, 0x2b53

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v8, 0x2b53

    const-string v9, "android.app.Activity.startActivityFromFragment"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v5, 0x2b52

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v8, 0x2b52

    const-string v9, "android.content.Context.startActivity"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v5, 0x2b51

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v8, 0x2b51

    const-string v9, "android.content.Context.startActivities"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v5, 0x2b50

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v8, 0x2b50

    const-string v9, "androidx.fragment.app.Fragment.startActivity"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v5, 0x2b4f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v8, 0x2b4f

    const-string v9, "androidx.fragment.app.Fragment.startActivityForResult"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v5, 0x2b4e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v8, 0x2b4e

    const-string v9, "android.app.Fragment.startActivity"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const/16 v5, 0x2b4d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const/16 v8, 0x2b4d

    const-string v9, "android.app.Fragment.startActivityForResult"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    new-array v13, v0, [Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v1, 0x61a80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v9, 0x61a80

    const-string v10, "java.net.URL.openConnection"

    const-string v11, "uc"

    const-string v12, "UrlConnection"

    new-array v13, v0, [Ljava/lang/String;

    const-string v6, "url_connection"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v14

    const-string v7, "6399108190750172076"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v15

    const-string v16, "before"

    invoke-direct/range {v8 .. v16}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v1, 0x61ae4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v9, 0x61ae4

    const-string v10, "okhttp3.OkHttpClient$Builder.build"

    const-string v11, "oh"

    const-string v12, "OkHttp"

    new-array v13, v0, [Ljava/lang/String;

    const-string v1, "ok_http"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v14

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v15

    const-string v16, "before"

    invoke-direct/range {v8 .. v16}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v1, 0x61b48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v9, 0x61b48

    const-string v10, "com.bytedance.retrofit2.Retrofit$Builder.build"

    const-string v11, "ttn"

    const-string v12, "TTNet"

    new-array v13, v0, [Ljava/lang/String;

    const-string v1, "tt_net"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v14

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v15

    const-string v16, "before"

    invoke-direct/range {v8 .. v16}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v1, 0x18b50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18b50

    const-string v8, "android.os.Build.getSerial"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v1, 0x18ce0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18ce0

    const-string v9, "android.telephony.TelephonyManager.getDeviceId"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    const-string v1, "network"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18ce1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18ce1

    const-string v9, "android.telephony.TelephonyManager.getImei"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18ce2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18ce2

    const-string v9, "android.telephony.TelephonyManager.getMeid"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18d45

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18d45

    const-string v9, "java.net.NetworkInterface.getHardwareAddress"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18e0c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18e0c

    const-string v9, "android.telephony.TelephonyManager.getSubscriberId"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18e70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18e70

    const-string v9, "android.telephony.TelephonyManager.getLine1Number"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18e71

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18e71

    const-string v9, "android.telephony.TelephonyManager.getVoiceMailNumber"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18e72

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18e72

    const-string v9, "android.os.Build.SERIAL"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18e7c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18e7c

    const-string v9, "android.telecom.TelecomManager.getLine1Number"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18c18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18c18

    const-string v9, "android.telephony.TelephonyManager.getSimSerialNumber"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v5, 0x18c7c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v8, 0x18c7c

    const-string v9, "android.telephony.SubscriptionInfo.getIccId"

    const-string v10, ""

    const-string v11, ""

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v13

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v14

    const-string v15, "around"

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x1925d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x1925d

    const-string v8, "androidx.ads.identifier.provider.IAdvertisingIdService.getId"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    new-array v12, v0, [Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v4, 0x18e7d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x18e7d

    const-string v8, "android.telephony.TelephonyManager.getNetworkType"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v1, 0x1895e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x1895e

    const-string v8, "android.hardware.SensorManager.getSensorList"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    const-string v5, "motion"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v1, 0x1895f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v7, 0x1895f

    const-string v8, "android.hardware.SensorManager.getDefaultSensor"

    const-string v9, ""

    const-string v10, ""

    new-array v11, v0, [Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "around"

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v1, 0x493e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v5, 0x493e0

    const-string v6, "android.app.Dialog.show"

    const-string v7, "hb"

    const-string v8, "Hybrid"

    new-array v9, v0, [Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "before"

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v1, 0x493e1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v5, 0x493e1

    const-string v6, "."

    const-string v7, "hb"

    const-string v8, "Hybrid"

    new-array v9, v0, [Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v1, 0x493e2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v5, 0x493e2

    const-string v6, "."

    const-string v7, "hb"

    const-string v8, "Hybrid"

    new-array v9, v0, [Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "around"

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v1, 0x493e3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v5, 0x493e3

    const-string v6, "com.lynx.jsbridge.CallbackImpl.invoke"

    const-string v7, "hb"

    const-string v8, "Hybrid"

    new-array v9, v0, [Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "before"

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    const v1, 0x493e4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    const v5, 0x493e4

    const-string v6, "com.lynx.tasm.LynxTemplateRender.dispatchOnPageStart"

    const-string v7, "hb"

    const-string v8, "Hybrid"

    new-array v9, v0, [Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "before"

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/helios/statichook/config/ApiHookDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/statichook/config/ApiHookDef;

    iget-object v4, v5, Lcom/bytedance/helios/statichook/config/ApiHookDef;->h:[Ljava/lang/String;

    array-length v0, v4

    new-array v3, v0, [Lcom/bytedance/helios/statichook/api/ActionInvoker;

    const/4 v2, 0x0

    :goto_1
    array-length v0, v4

    if-ge v2, v0, :cond_0

    sget-object v1, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->a:Ljava/util/Map;

    aget-object v0, v4, v2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iput-object v3, v5, Lcom/bytedance/helios/statichook/config/ApiHookDef;->i:[Lcom/bytedance/helios/statichook/api/ActionInvoker;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/bytedance/helios/statichook/config/ApiHookDef;->h:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x6

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    sput-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->a:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/inventory/ApiCallingActionInvoker;-><init>()V

    const-string v0, "3697011946571727684"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->a:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/inventory/ApiCallingActionNewArchInvoker;-><init>()V

    const-string v0, "-3281556376185364358"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->a:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;-><init>()V

    const-string v0, "-6267612998153757685"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->a:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/helios/network/NetworkInvoker;

    invoke-direct {v1}, Lcom/bytedance/helios/network/NetworkInvoker;-><init>()V

    const-string v0, "6399108190750172076"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->a:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/helios/apicache/CacheActionInvoker;

    invoke-direct {v1}, Lcom/bytedance/helios/apicache/CacheActionInvoker;-><init>()V

    const-string v0, "1341532595983268394"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/helios/statichook/config/ApiHookConfig;->a:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/pumbaa/hybrid/impl/proxy/HybridActionInvoker;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/hybrid/impl/proxy/HybridActionInvoker;-><init>()V

    const-string v0, "-7429938309886356696"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
