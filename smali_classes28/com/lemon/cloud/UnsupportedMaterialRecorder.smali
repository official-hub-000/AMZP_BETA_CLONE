.class public final Lcom/lemon/cloud/UnsupportedMaterialRecorder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/cloud/UnsupportedMaterialRecorder$Companion;,
        Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;
    }
.end annotation


# static fields
.field public static final c:Lcom/lemon/cloud/UnsupportedMaterialRecorder$Companion;

.field public static final d:Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/lemon/cloud/UnsupportedMaterialRecorder$Companion;

    invoke-direct {v0}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$Companion;-><init>()V

    sput-object v0, Lcom/lemon/cloud/UnsupportedMaterialRecorder;->c:Lcom/lemon/cloud/UnsupportedMaterialRecorder$Companion;

    new-instance v0, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;

    const-string v1, ""

    const/4 v2, 0x0

    const/16 v8, 0x7e

    const/4 v9, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v9}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;-><init>(Ljava/lang/String;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/lemon/cloud/UnsupportedMaterialRecorder;->d:Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/lemon/cloud/UnsupportedMaterialRecorder;->a:Lcom/google/gson/Gson;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_cloud_UnsupportedMaterialRecorder_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Lcom/lemon/cloud/UnsupportedMaterialRecorder;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, "lv_cache_unsupported_material"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/lemon/cloud/UnsupportedMaterialRecorder;->INVOKEVIRTUAL_com_lemon_cloud_UnsupportedMaterialRecorder_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/lemon/cloud/UnsupportedMaterialRecorder;->b:Landroid/content/SharedPreferences;

    :cond_0
    iget-object v0, p0, Lcom/lemon/cloud/UnsupportedMaterialRecorder;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    const-string v0, "mSharedPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
