.class public Lcom/bytedance/sdk/openadsdk/Eg/Rgg;
.super Ljava/lang/Object;


# static fields
.field public static DL:I = 0x8

.field public static DOZ:I = 0x4

.field public static EOr:I = 0x0

.field public static Kn:Ljava/lang/String; = null

.field public static Rgg:J = 0x3c00L

.field public static WK:Ljava/lang/String; = "images"

.field public static be:I = 0x1

.field public static cq:I = 0x1

.field public static dr:I = 0x1e

.field public static epp:I = 0x10

.field public static gtt:I = 0x20

.field public static stp:I = 0x2


# direct methods
.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_Eg_Rgg_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/performance/setting/CrashOptConfig;

    :try_start_0
    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/vega/core/settings/obtain/SettingsObtainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;->create()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    :goto_1
    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/CrashOptConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return v1

    :cond_2
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.performance.setting.CrashOptConfig"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static Kn(Landroid/content/Context;)F
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public static Kn(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static WK(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    array-length v1, p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Landroid/content/Context;)Z
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lt v1, v0, :cond_0

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return v2

    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return v3
.end method

.method public static WK(Landroid/content/Context;I)Z
    .locals 7

    sget v0, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->EOr:I

    const/4 v6, 0x1

    if-nez v0, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_6

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    const/4 v1, 0x1

    :goto_0
    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    sget v1, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->EOr:I

    sget v0, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->be:I

    or-int/2addr v1, v0

    sput v1, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->EOr:I

    :cond_0
    if-eqz v4, :cond_1

    const-string v0, "android.hardware.camera"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_Eg_Rgg_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->EOr:I

    sget v0, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->stp:I

    or-int/2addr v1, v0

    sput v1, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->EOr:I

    :cond_1
    const-string v0, "android.hardware.sensor.gyroscope"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_Eg_Rgg_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->EOr:I

    sget v0, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->DOZ:I

    or-int/2addr v1, v0

    sput v1, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->EOr:I

    :cond_2
    const-string v0, "android.hardware.sensor.accelerometer"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_Eg_Rgg_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v1, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->EOr:I

    sget v0, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->DL:I

    or-int/2addr v1, v0

    sput v1, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->EOr:I

    :cond_3
    const-string v0, "android.hardware.sensor.compass"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_Eg_Rgg_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v1, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->EOr:I

    sget v0, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->epp:I

    or-int/2addr v1, v0

    sput v1, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->EOr:I

    :cond_4
    if-eqz v3, :cond_5

    const-string v0, "android.hardware.microphone"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_Eg_Rgg_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v1, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->EOr:I

    sget v0, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->gtt:I

    or-int/2addr v1, v0

    sput v1, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->EOr:I

    :cond_5
    sget v0, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->EOr:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_7

    return v6

    :cond_6
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/Eg/Rgg;->WK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public static WK(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
