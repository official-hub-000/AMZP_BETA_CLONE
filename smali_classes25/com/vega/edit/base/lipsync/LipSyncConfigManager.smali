.class public final Lcom/vega/edit/base/lipsync/LipSyncConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

.field public static final b:Ljava/lang/String;

.field public static final c:I

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-direct {v0}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;-><init>()V

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/edit/detect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->b:Ljava/lang/String;

    const v0, 0x240c8400

    sput v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->c:I

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncConfig$2;->e:Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncMaterialLimit$2;->e:Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncMaterialLimit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncOmniModelConfig$2;->e:Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncOmniModelConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncOmniModelMaterialLimit$2;->e:Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncOmniModelMaterialLimit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncChecker$2;->e:Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncChecker$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    const-class v0, Lcom/vega/edit/base/utils/LipSyncABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/LipSyncABConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncABConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static b()Lcom/vega/edit/base/utils/LipSyncConfig;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/LipSyncConfig;

    return-object v0
.end method

.method public static c()Lcom/vega/edit/base/utils/LipSyncMaterialLimit;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    return-object v0
.end method
