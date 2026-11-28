.class public final Lcom/vega/infrastructure/util/NotchUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/infrastructure/util/NotchUtil;

.field public static b:Z

.field public static c:Z

.field public static d:I

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:Z

.field public static l:Z

.field public static m:Z

.field public static n:Z

.field public static o:Z

.field public static p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/infrastructure/util/NotchUtil;

    invoke-direct {v0}, Lcom/vega/infrastructure/util/NotchUtil;-><init>()V

    sput-object v0, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_infrastructure_util_NotchUtil_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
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

.method public static INVOKEVIRTUAL_com_vega_infrastructure_util_NotchUtil_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Activity;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static a(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v3, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MayaNotchUtil"

    const-string v0, "layoutParams is not ViewGroup.MarginLayoutParams"

    invoke-static {v1, v0}, Lcom/vega/infrastructure/log/InfraLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4}, Lcom/vega/infrastructure/util/NotchUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0nt;

    invoke-direct {v0, v4, v3, v2}, LX/0nt;-><init>(Landroid/content/Context;Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public static b(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/vega/infrastructure/util/NotchUtil;->c(Landroid/view/View;Z)V

    return-void
.end method

.method public static c(Landroid/view/View;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-static {v5}, Lcom/vega/infrastructure/util/NotchUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    move-object v0, v5

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0OM;

    invoke-direct {v0, v4, v5, p0}, LX/0OM;-><init>(ILandroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public static d(Landroid/content/Context;)Landroid/app/Activity;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    :goto_0
    return-object v4

    :cond_1
    instance-of v0, p0, Lcom/vega/infrastructure/api/IActivityWrapper;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/infrastructure/api/IActivityWrapper;

    invoke-interface {p0}, Lcom/vega/infrastructure/api/IActivityWrapper;->getActivity()Landroid/app/Activity;

    move-result-object v4

    goto :goto_0

    :cond_2
    instance-of v0, p0, Landroid/content/ContextWrapper;

    const-string v3, "find non-ContextWrapper in view: "

    const-string v2, "ViewUtils"

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/infrastructure/log/InfraLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/infrastructure/log/InfraLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final e(Landroid/content/Context;)I
    .locals 11

    const/4 v10, 0x0

    if-nez p0, :cond_0

    return v10

    :cond_0
    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return v10

    :cond_1
    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->b:Z

    const-string v9, "MIUI"

    const-string v8, "VIVO"

    const-string v7, "EMUI"

    const-string v4, "OnePlus6"

    const/16 v6, 0x50

    const/16 v3, 0x1c

    const/16 v2, 0x1d

    const/4 v1, -0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/infrastructure/util/ScreenUtils;->a:Lcom/vega/infrastructure/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    :cond_2
    sget v0, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    :goto_0
    return v0

    :cond_3
    sput-boolean v5, Lcom/vega/infrastructure/util/NotchUtil;->c:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_6

    sget-object v0, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->g(Landroid/app/Activity;)[I

    move-result-object v0

    aget v0, v0, v5

    if-lez v0, :cond_5

    sput v0, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    :cond_4
    :goto_1
    sget v0, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    goto :goto_0

    :cond_5
    if-ne v0, v1, :cond_4

    sput-boolean v10, Lcom/vega/infrastructure/util/NotchUtil;->c:Z

    goto :goto_1

    :cond_6
    if-lt v0, v3, :cond_8

    sget-object v0, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->f(Landroid/app/Activity;)[I

    move-result-object v0

    aget v0, v0, v5

    if-lez v0, :cond_7

    sput v0, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    goto :goto_1

    :cond_7
    if-ne v0, v1, :cond_4

    sput-boolean v10, Lcom/vega/infrastructure/util/NotchUtil;->c:Z

    goto :goto_1

    :cond_8
    invoke-static {v7}, Lcom/vega/infrastructure/util/DeviceUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->h(Landroid/content/Context;)[I

    move-result-object v0

    aget v0, v0, v5

    sput v0, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    :cond_9
    invoke-static {}, Lcom/vega/infrastructure/util/DeviceUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    sput v6, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    :cond_a
    invoke-static {v8}, Lcom/vega/infrastructure/util/DeviceUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v9}, Lcom/vega/infrastructure/util/DeviceUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_b
    sget-object v0, Lcom/vega/infrastructure/util/ScreenUtils;->a:Lcom/vega/infrastructure/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    goto :goto_1

    :cond_c
    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->c:Z

    if-eqz v0, :cond_e

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/infrastructure/util/ScreenUtils;->a:Lcom/vega/infrastructure/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    :cond_d
    sget v0, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    return v0

    :cond_e
    sput-boolean v5, Lcom/vega/infrastructure/util/NotchUtil;->c:Z

    invoke-static {v7}, Lcom/vega/infrastructure/util/DeviceUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->h(Landroid/content/Context;)[I

    move-result-object v0

    aget v0, v0, v5

    sput v0, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    :cond_f
    invoke-static {}, Lcom/vega/infrastructure/util/DeviceUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    sput v6, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    :cond_10
    invoke-static {v8}, Lcom/vega/infrastructure/util/DeviceUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v9}, Lcom/vega/infrastructure/util/DeviceUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    sget-object v0, Lcom/vega/infrastructure/util/ScreenUtils;->a:Lcom/vega/infrastructure/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    :cond_12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_15

    sget-object v0, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->g(Landroid/app/Activity;)[I

    move-result-object v0

    aget v0, v0, v5

    if-lez v0, :cond_14

    sput v0, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    :cond_13
    :goto_2
    sget v0, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    return v0

    :cond_14
    if-ne v0, v1, :cond_13

    sput-boolean v10, Lcom/vega/infrastructure/util/NotchUtil;->c:Z

    goto :goto_2

    :cond_15
    if-lt v0, v3, :cond_13

    sget-object v0, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->f(Landroid/app/Activity;)[I

    move-result-object v0

    aget v0, v0, v5

    if-lez v0, :cond_16

    sput v0, Lcom/vega/infrastructure/util/NotchUtil;->d:I

    goto :goto_2

    :cond_16
    if-ne v0, v1, :cond_13

    sput-boolean v10, Lcom/vega/infrastructure/util/NotchUtil;->c:Z

    goto :goto_2
.end method

.method public static f(Landroid/app/Activity;)[I
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    or-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    const-string v1, "MayaNotchUtil"

    const-string v0, "You should set LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES flag before calling hasNotchInScreenInAndroidP"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/log/InfraLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v4

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v3

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v1

    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    :goto_4
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    goto :goto_6

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0, v0, v1}, Lcom/vega/infrastructure/log/InfraLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, -0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    move v1, v2

    :goto_6
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v2, v0, v5

    aput v1, v0, v6

    return-object v0
.end method

.method public static g(Landroid/app/Activity;)[I
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz p0, :cond_7

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    or-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    const-string v1, "MayaNotchUtil"

    const-string v0, "You should set LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES flag before calling hasNotchInScreenInAndroidP"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/log/InfraLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v5}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    :goto_5
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0, v0, v1}, Lcom/vega/infrastructure/log/InfraLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, -0x1

    const/4 v1, -0x1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v2, v0, v6

    aput v1, v0, v7

    return-object v0
.end method

.method public static final h(Landroid/content/Context;)[I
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

    move-object v4, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MayaNotchUtil"

    const-string v0, "Failed to check notch screen for Huawei phones."

    invoke-static {v1, v0, v2}, Lcom/vega/infrastructure/log/InfraLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v4

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static final i(Landroid/content/Context;)Z
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->b:Z

    const-string v2, "OnePlus6"

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->j(Landroid/app/Activity;)Z

    move-result v1

    :goto_0
    return v1

    :cond_1
    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->k(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->l(Landroid/content/Context;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {}, Lcom/vega/infrastructure/util/NotchUtil;->m()Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {}, Lcom/vega/infrastructure/util/NotchUtil;->n()Z

    move-result v0

    or-int/2addr v1, v0

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->m:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->n:Z

    :goto_1
    or-int/2addr v1, v0

    goto :goto_0

    :cond_2
    sput-boolean v3, Lcom/vega/infrastructure/util/NotchUtil;->m:Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->n:Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->k(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->l(Landroid/content/Context;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {}, Lcom/vega/infrastructure/util/NotchUtil;->m()Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {}, Lcom/vega/infrastructure/util/NotchUtil;->n()Z

    move-result v0

    or-int/2addr v1, v0

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->m:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->n:Z

    :goto_2
    or-int/2addr v1, v0

    sget-object v0, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->j(Landroid/app/Activity;)Z

    move-result v0

    or-int/2addr v0, v1

    return v0

    :cond_4
    sput-boolean v3, Lcom/vega/infrastructure/util/NotchUtil;->m:Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->n:Z

    goto :goto_2
.end method

.method public static final j(Landroid/app/Activity;)Z
    .locals 6

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->o:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->p:Z

    return v0

    :cond_0
    const/4 v5, 0x0

    if-nez p0, :cond_1

    return v5

    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v3, 0x1

    if-ge v4, v0, :cond_2

    sput-boolean v3, Lcom/vega/infrastructure/util/NotchUtil;->o:Z

    return v5

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    :cond_3
    const-string v2, "MayaNotchUtil"

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    or-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "You should set LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES flag before calling hasNotchInScreenInAndroidP"

    invoke-static {v2, v0}, Lcom/vega/infrastructure/log/InfraLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->p:Z

    return v0

    :cond_4
    const/16 v0, 0x1d

    if-lt v4, v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cutout is currently null."

    invoke-static {v2, v0}, Lcom/vega/infrastructure/log/InfraLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_6
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RootWindowInsets is currently null."

    invoke-static {v2, v0}, Lcom/vega/infrastructure/log/InfraLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_8
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    sput-boolean v5, Lcom/vega/infrastructure/util/NotchUtil;->p:Z

    :cond_a
    sput-boolean v3, Lcom/vega/infrastructure/util/NotchUtil;->o:Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hasNotchInScreenInAndroidP"

    invoke-static {v2, v0, v1}, Lcom/vega/infrastructure/log/InfraLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->p:Z

    return v0
.end method

.method public static final k(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->e:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->f:Z

    return v0

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->e:Z

    const-string v0, "EMUI"

    invoke-static {v0}, Lcom/vega/infrastructure/util/DeviceUtils;->a(Ljava/lang/String;)Z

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

    sput-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->f:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MayaNotchUtil"

    const-string v0, "Failed to check notch screen for Huawei phones."

    invoke-static {v1, v0, v2}, Lcom/vega/infrastructure/log/InfraLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->f:Z

    return v0
.end method

.method public static final l(Landroid/content/Context;)Z
    .locals 2

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->g:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->h:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->g:Z

    invoke-static {}, Lcom/vega/infrastructure/util/DeviceUtils;->h()Z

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

    invoke-static {v1, v0}, Lcom/vega/infrastructure/util/NotchUtil;->INVOKEVIRTUAL_com_vega_infrastructure_util_NotchUtil_com_vega_launcher_lancet_PMLancet_hasSystemFeature(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    :cond_2
    sput-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->h:Z

    return v0
.end method

.method public static final m()Z
    .locals 6

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->i:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->j:Z

    return v0

    :cond_0
    const/4 v5, 0x1

    sput-boolean v5, Lcom/vega/infrastructure/util/NotchUtil;->i:Z

    const-string v0, "VIVO"

    invoke-static {v0}, Lcom/vega/infrastructure/util/DeviceUtils;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    :try_start_0
    const-string v0, "android.util.FtFeature"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "isFeatureSupport"

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->j:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MayaNotchUtil"

    const-string v0, "Failed to check notch screen for VIVO phones."

    invoke-static {v1, v0, v2}, Lcom/vega/infrastructure/log/InfraLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->j:Z

    return v0
.end method

.method public static final n()Z
    .locals 3

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->k:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->l:Z

    return v0

    :cond_0
    const/4 v2, 0x1

    sput-boolean v2, Lcom/vega/infrastructure/util/NotchUtil;->k:Z

    const-string v0, "MIUI"

    invoke-static {v0}, Lcom/vega/infrastructure/util/DeviceUtils;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    new-instance v0, Lcom/vega/infrastructure/util/SystemPropertiesProxy;

    invoke-direct {v0}, Lcom/vega/infrastructure/util/SystemPropertiesProxy;-><init>()V

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/SystemPropertiesProxy;->a()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :goto_0
    sput-boolean v2, Lcom/vega/infrastructure/util/NotchUtil;->l:Z

    return v2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0
.end method

.method public static final o()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->c:Z

    sput-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->o:Z

    sput-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->e:Z

    sput-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->g:Z

    sput-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->i:Z

    sput-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->m:Z

    sput-boolean v0, Lcom/vega/infrastructure/util/NotchUtil;->k:Z

    return-void
.end method
