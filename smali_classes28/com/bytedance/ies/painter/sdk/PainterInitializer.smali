.class public final Lcom/bytedance/ies/painter/sdk/PainterInitializer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/painter/sdk/PainterInitializer$IPainterLog;,
        Lcom/bytedance/ies/painter/sdk/PainterInitializer$LogLevel;
    }
.end annotation


# static fields
.field public static final CONFIG_FLUSH_FLAG:J

.field public static final INSTANCE:Lcom/bytedance/ies/painter/sdk/PainterInitializer;

.field public static device_config:J

.field public static resourceFinder:Lcom/bef/effectsdk/ResourceFinder;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/PainterInitializer;-><init>()V

    sput-object v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->INSTANCE:Lcom/bytedance/ies/painter/sdk/PainterInitializer;

    const-wide/16 v0, 0x1

    sput-wide v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->CONFIG_FLUSH_FLAG:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createEffectResourceFinder(J)J
    .locals 3

    sget-object v2, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createEffectResourceFinder, handle = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", finder:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->resourceFinder:Lcom/bef/effectsdk/ResourceFinder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PainterInitializer"

    invoke-static {v0, v1}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->resourceFinder:Lcom/bef/effectsdk/ResourceFinder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bef/effectsdk/ResourceFinder;->createNativeResourceFinder(J)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public static final destoryEffectResourceFinder(J)V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destoryEffectResourceFinder, handle = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", finder:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->resourceFinder:Lcom/bef/effectsdk/ResourceFinder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PainterInitializer"

    invoke-static {v0, v1}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->resourceFinder:Lcom/bef/effectsdk/ResourceFinder;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bef/effectsdk/ResourceFinder;->release(J)V

    :cond_0
    return-void
.end method

.method public static final getFlushFlag()Z
    .locals 5

    sget-wide v3, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->device_config:J

    sget-wide v1, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->CONFIG_FLUSH_FLAG:J

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic init$default(Lcom/bytedance/ies/painter/sdk/PainterInitializer;Landroid/app/Application;ZJLcom/xt/retouch/painter/function/api/IPainterGlobalUtil;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->init(Landroid/app/Application;ZJLcom/xt/retouch/painter/function/api/IPainterGlobalUtil;)V

    return-void
.end method


# virtual methods
.method public final effectFullVersionName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bef/effectsdk/BuildConfig;->FULL_VERSION:Ljava/lang/String;

    return-object v0
.end method

.method public final effectVersionName()Ljava/lang/String;
    .locals 1

    const-string v0, "22.0.0"

    return-object v0
.end method

.method public final getCONFIG_FLUSH_FLAG()J
    .locals 2

    sget-wide v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->CONFIG_FLUSH_FLAG:J

    return-wide v0
.end method

.method public final getDevice_config()J
    .locals 2

    sget-wide v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->device_config:J

    return-wide v0
.end method

.method public final init(Landroid/app/Application;ZJLcom/xt/retouch/painter/function/api/IPainterGlobalUtil;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->a()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->resourceFinder:Lcom/bef/effectsdk/ResourceFinder;

    sput-wide p3, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->device_config:J

    sget-object v0, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p2, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->c:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->loadEffectSo(Landroid/app/Application;)V

    sget-object v1, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/log/NativeLoggerImpl;->a:Lcom/bytedance/ies/painter/sdk/log/NativeLoggerImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/log/NativeLoggerImpl;->b:Lcom/bytedance/ies/painter/sdk/log/NativeLoggerImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/painter/sdk/log/NativeLoggerImpl;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/log/NativeLoggerImpl;-><init>()V

    sput-object v0, Lcom/bytedance/ies/painter/sdk/log/NativeLoggerImpl;->b:Lcom/bytedance/ies/painter/sdk/log/NativeLoggerImpl;

    :cond_0
    sget-object v0, Lcom/bytedance/ies/painter/sdk/log/NativeLoggerImpl;->b:Lcom/bytedance/ies/painter/sdk/log/NativeLoggerImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetLogger(Lcom/xt/retouch/painter/log/ILogger;)V

    new-instance v0, Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeInjectAppUtils(Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl;)V

    invoke-interface {p5}, Lcom/xt/retouch/painter/function/api/IPainterGlobalUtil;->bindGlobalUtil()V

    return-void
.end method

.method public final loadEffectSo(Landroid/app/Application;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->F:Ljava/lang/String;

    const-string v0, "libcccreator.so"

    invoke-direct {v4, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "local effect so path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PainterInitializer"

    invoke-static {v3, v0}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v1, "libs"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/ContextWrapper;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    const-string v0, "extends_libs/libcccreator.so"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_load(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "cccreator"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final setDevice_config(J)V
    .locals 0

    sput-wide p1, Lcom/bytedance/ies/painter/sdk/PainterInitializer;->device_config:J

    return-void
.end method

.method public final setLog(Lcom/bytedance/ies/painter/sdk/PainterInitializer$IPainterLog;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d:Lcom/bytedance/ies/painter/sdk/PainterInitializer$IPainterLog;

    return-void
.end method
