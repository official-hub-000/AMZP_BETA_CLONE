.class public final Lcom/lm/components/utils/NotchUtil$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/utils/NotchUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_utils_NotchUtil$Companion_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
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

.method public static INVOKEVIRTUAL_com_lm_components_utils_NotchUtil$Companion_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Activity;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;)I
    .locals 11

    const/4 v10, 0x0

    if-nez p0, :cond_0

    return v10

    :cond_0
    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return v10

    :cond_1
    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->b:Z

    const-string v4, "OnePlus"

    const-string v9, "MIUI"

    const-string v8, "VIVO"

    const-string v7, "OPPO"

    const-string v6, "EMUI"

    const/4 v2, 0x1

    const/16 v5, 0x50

    const/4 v1, -0x1

    const/16 v3, 0x1c

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->c:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/lm/components/utils/NotchUtil;->d:I

    :goto_0
    return v0

    :cond_2
    sput-boolean v2, Lcom/lm/components/utils/NotchUtil;->c:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_5

    invoke-static {p0}, Lcom/lm/components/utils/ViewUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NotchUtil$Companion;->b(Landroid/app/Activity;)[I

    move-result-object v0

    aget v0, v0, v2

    if-lez v0, :cond_4

    sput v0, Lcom/lm/components/utils/NotchUtil;->d:I

    :cond_3
    :goto_1
    sget v0, Lcom/lm/components/utils/NotchUtil;->d:I

    goto :goto_0

    :cond_4
    if-ne v0, v1, :cond_3

    sput-boolean v10, Lcom/lm/components/utils/NotchUtil;->c:Z

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/lm/components/utils/DeviceUtils;->a:Lcom/lm/components/utils/DeviceUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/lm/components/utils/DeviceUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->c(Landroid/content/Context;)[I

    move-result-object v0

    aget v0, v0, v2

    sput v0, Lcom/lm/components/utils/NotchUtil;->d:I

    :cond_6
    invoke-static {v7}, Lcom/lm/components/utils/DeviceUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sput v5, Lcom/lm/components/utils/NotchUtil;->d:I

    :cond_7
    invoke-static {v8}, Lcom/lm/components/utils/DeviceUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, Lcom/lm/components/utils/DeviceUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v4, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v10, :cond_8

    invoke-static {}, Lcom/lm/components/utils/DeviceUtils$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_8
    invoke-static {p0}, Lcom/lm/components/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/lm/components/utils/NotchUtil;->d:I

    goto :goto_1

    :cond_9
    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->c:Z

    if-eqz v0, :cond_a

    sget v0, Lcom/lm/components/utils/NotchUtil;->d:I

    return v0

    :cond_a
    sput-boolean v2, Lcom/lm/components/utils/NotchUtil;->c:Z

    sget-object v0, Lcom/lm/components/utils/DeviceUtils;->a:Lcom/lm/components/utils/DeviceUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/lm/components/utils/DeviceUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->c(Landroid/content/Context;)[I

    move-result-object v0

    aget v0, v0, v2

    sput v0, Lcom/lm/components/utils/NotchUtil;->d:I

    :cond_b
    invoke-static {v7}, Lcom/lm/components/utils/DeviceUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sput v5, Lcom/lm/components/utils/NotchUtil;->d:I

    :cond_c
    invoke-static {v8}, Lcom/lm/components/utils/DeviceUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9}, Lcom/lm/components/utils/DeviceUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :try_start_1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v4, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Lcom/lm/components/utils/DeviceUtils$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {p0}, Lcom/lm/components/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/lm/components/utils/NotchUtil;->d:I

    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_f

    invoke-static {p0}, Lcom/lm/components/utils/ViewUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NotchUtil$Companion;->b(Landroid/app/Activity;)[I

    move-result-object v0

    aget v0, v0, v2

    if-lez v0, :cond_10

    sput v0, Lcom/lm/components/utils/NotchUtil;->d:I

    :cond_f
    :goto_2
    sget v0, Lcom/lm/components/utils/NotchUtil;->d:I

    return v0

    :cond_10
    if-ne v0, v1, :cond_f

    sput-boolean v10, Lcom/lm/components/utils/NotchUtil;->c:Z

    goto :goto_2
.end method

.method public static b(Landroid/app/Activity;)[I
    .locals 7

    const/4 v3, 0x2

    if-nez p0, :cond_0

    new-array v0, v3, [I

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v5

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v4

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v1

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    :goto_3
    new-array v2, v3, [I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    aput v0, v2, v6

    sub-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :goto_4
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-array v0, v3, [I

    fill-array-data v0, :array_1

    return-object v0

    :cond_6
    new-array v0, v3, [I

    fill-array-data v0, :array_2

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static c(Landroid/content/Context;)[I
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "com.huawei.android.util.HwNotchSizeUtil"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "getNotchSize"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [I

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    return-object v4

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->b:Z

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    invoke-static {p0}, Lcom/lm/components/utils/ViewUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NotchUtil$Companion;->e(Landroid/app/Activity;)Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->f(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->h(Landroid/content/Context;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->j(Landroid/content/Context;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->k(Landroid/content/Context;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {}, Lcom/lm/components/utils/NotchUtil$Companion;->g()Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->i(Landroid/content/Context;)Z

    move-result v0

    or-int/2addr v0, v1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->f(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->h(Landroid/content/Context;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->j(Landroid/content/Context;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->k(Landroid/content/Context;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {}, Lcom/lm/components/utils/NotchUtil$Companion;->g()Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0}, Lcom/lm/components/utils/NotchUtil$Companion;->i(Landroid/content/Context;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0}, Lcom/lm/components/utils/ViewUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NotchUtil$Companion;->e(Landroid/app/Activity;)Z

    move-result v0

    or-int/2addr v0, v1

    return v0
.end method

.method public static e(Landroid/app/Activity;)Z
    .locals 5

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->q:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->r:Z

    return v0

    :cond_0
    const/4 v3, 0x0

    if-nez p0, :cond_1

    return v3

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v4, 0x1

    if-ge v1, v0, :cond_2

    sput-boolean v4, Lcom/lm/components/utils/NotchUtil;->q:Z

    return v3

    :cond_2
    const-string v0, "notch_info"

    invoke-static {p0, v0, v3}, Lcom/lm/components/utils/NotchUtil$Companion;->INVOKEVIRTUAL_com_lm_components_utils_NotchUtil$Companion_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Activity;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "android_p"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v4, Lcom/lm/components/utils/NotchUtil;->q:Z

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->r:Z

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lm/components/utils/NotchUtil;->r:Z

    :catchall_0
    :goto_0
    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->r:Z

    return v0

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    or-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->r:Z

    return v0

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    sput-boolean v3, Lcom/lm/components/utils/NotchUtil;->r:Z

    :cond_6
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->r:Z

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sput-boolean v4, Lcom/lm/components/utils/NotchUtil;->q:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->e:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->f:Z

    return v0

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/lm/components/utils/NotchUtil;->e:Z

    sget-object v0, Lcom/lm/components/utils/DeviceUtils;->a:Lcom/lm/components/utils/DeviceUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EMUI"

    invoke-static {v0}, Lcom/lm/components/utils/DeviceUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "com.huawei.android.util.HwNotchSizeUtil"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "hasNotchInScreen"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/lm/components/utils/NotchUtil;->f:Z

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->f:Z

    return v0

    :catch_0
    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->f:Z

    return v0
.end method

.method public static g()Z
    .locals 4

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->m:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->n:Z

    return v0

    :cond_0
    const/4 v3, 0x1

    sput-boolean v3, Lcom/lm/components/utils/NotchUtil;->m:Z

    sget-object v0, Lcom/lm/components/utils/DeviceUtils;->a:Lcom/lm/components/utils/DeviceUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    const-string v1, "OnePlus"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "ONEPLUS A6000"

    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ONEPLUS A6010"

    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "IN2010"

    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "IN2020"

    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "KB2000"

    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    sput-boolean v3, Lcom/lm/components/utils/NotchUtil;->n:Z

    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    :goto_1
    return v2
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 2

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->g:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->h:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/lm/components/utils/NotchUtil;->g:Z

    sget-object v0, Lcom/lm/components/utils/DeviceUtils;->a:Lcom/lm/components/utils/DeviceUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OPPO"

    invoke-static {v0}, Lcom/lm/components/utils/DeviceUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "com.oppo.feature.screen.heteromorphism"

    invoke-static {v1, v0}, Lcom/lm/components/utils/NotchUtil$Companion;->INVOKEVIRTUAL_com_lm_components_utils_NotchUtil$Companion_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    :cond_2
    sput-boolean v0, Lcom/lm/components/utils/NotchUtil;->h:Z

    return v0
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 5

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->o:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->p:Z

    return v0

    :cond_0
    const/4 v4, 0x1

    sput-boolean v4, Lcom/lm/components/utils/NotchUtil;->o:Z

    sget-object v0, Lcom/lm/components/utils/DeviceUtils;->a:Lcom/lm/components/utils/DeviceUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/utils/DeviceUtils$Companion;->c()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "config_mainBuiltInDisplayCutout"

    const-string v1, "string"

    const-string v0, "android"

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    sput-boolean v4, Lcom/lm/components/utils/NotchUtil;->p:Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->p:Z

    return v0

    :cond_3
    :goto_1
    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->p:Z

    return v0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 7

    const-string v3, ""

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->i:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->j:Z

    return v0

    :cond_0
    const/4 v5, 0x1

    sput-boolean v5, Lcom/lm/components/utils/NotchUtil;->i:Z

    sget-object v0, Lcom/lm/components/utils/DeviceUtils;->a:Lcom/lm/components/utils/DeviceUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VIVO"

    invoke-static {v0}, Lcom/lm/components/utils/DeviceUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    return v6

    :cond_1
    :try_start_0
    const-string v0, "android.util.FtFeature"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v2, "isFeatureSupport"

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v0, v1, v6

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {v2, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/lm/components/utils/NotchUtil;->j:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_3

    invoke-static {p0}, Lcom/lm/components/utils/ViewUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NotchUtil$Companion;->b(Landroid/app/Activity;)[I

    move-result-object v0

    aget v0, v0, v5

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/lm/components/utils/NotchUtil;->j:Z

    :cond_3
    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->j:Z

    if-nez v0, :cond_4

    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {v2, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/lm/components/utils/NotchUtil;->j:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->j:Z

    return v0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 9

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->k:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/lm/components/utils/NotchUtil;->l:Z

    return v0

    :cond_0
    const/4 v5, 0x1

    sput-boolean v5, Lcom/lm/components/utils/NotchUtil;->k:Z

    sget-object v0, Lcom/lm/components/utils/DeviceUtils;->a:Lcom/lm/components/utils/DeviceUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MIUI"

    invoke-static {v0}, Lcom/lm/components/utils/DeviceUtils$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    return v8

    :cond_1
    const-string v7, "ro.miui.notch"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "android.os.SystemProperties"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v8

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v5

    const-string v1, "getInt"

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v7, v1, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    const/4 v5, 0x0

    :goto_1
    sput-boolean v5, Lcom/lm/components/utils/NotchUtil;->l:Z

    return v5
.end method
