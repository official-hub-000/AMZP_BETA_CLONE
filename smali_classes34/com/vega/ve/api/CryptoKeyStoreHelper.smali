.class public final Lcom/vega/ve/api/CryptoKeyStoreHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

.field public static final b:Ljava/lang/String;

.field public static volatile c:Z

.field public static volatile d:Lcom/vega/middlebridge/swig/CryptoKeyStore;

.field public static e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;

    invoke-direct {v0}, Lcom/vega/ve/api/CryptoKeyStoreHelper;-><init>()V

    sput-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->INVOKEVIRTUAL_com_vega_ve_api_CryptoKeyStoreHelper_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "cheap"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ve_api_CryptoKeyStoreHelper_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static b()V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createGlobal "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/api/CryptoKeyStoreHelper;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "KeyStoreHelper"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/lm/components/utils/FileUtils;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/lm/components/utils/FileUtils;->j(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->i(Ljava/io/File;)Z

    invoke-static {v2}, Lcom/lm/components/utils/FileUtils;->j(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->f(Ljava/io/File;)Z

    :cond_0
    invoke-static {v2}, Lcom/lm/components/utils/FileUtils;->j(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->f(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KeyStoreHelper createGlobal "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/lm/components/utils/FileUtils;->n(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isdir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/lm/components/utils/FileUtils;->m(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyPathDir: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/lm/components/utils/FileUtils;->n(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isdir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/lm/components/utils/FileUtils;->m(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/vega/middlebridge/swig/CryptoKeyStoreModuleJNI;->CryptoKeyStore_create__SWIG_0(Ljava/lang/String;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    move-object v1, v2

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/ve/api/CryptoKeyStoreHelper;->d:Lcom/vega/middlebridge/swig/CryptoKeyStore;

    sput-boolean v5, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createGlobal::finish "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->d:Lcom/vega/middlebridge/swig/CryptoKeyStore;

    if-nez v0, :cond_3

    const-string v0, "cryptoKeyStore"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/vega/middlebridge/swig/CryptoKeyStore;

    invoke-direct {v1, v3, v4}, Lcom/vega/middlebridge/swig/CryptoKeyStore;-><init>(J)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    sget-object v1, Lcom/vega/middlebridge/swig/CipherType;->a:Lcom/vega/middlebridge/swig/CipherType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->d:Lcom/vega/middlebridge/swig/CryptoKeyStore;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    sget-boolean v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c:Z

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/ve/api/CryptoKeyStoreHelper;->d:Lcom/vega/middlebridge/swig/CryptoKeyStore;

    if-nez v3, :cond_2

    const-string v0, "cryptoKeyStore"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/CryptoKeyStore;->a:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, p1, v0}, Lcom/vega/middlebridge/swig/CryptoKeyStoreModuleJNI;->CryptoKeyStore_addRootUri(JLcom/vega/middlebridge/swig/CryptoKeyStore;Ljava/lang/String;I)Z

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()Lcom/vega/middlebridge/swig/CryptoKeyStore;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->d:Lcom/vega/middlebridge/swig/CryptoKeyStore;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    sget-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->d:Lcom/vega/middlebridge/swig/CryptoKeyStore;

    if-nez v0, :cond_2

    const-string v0, "cryptoKeyStore"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
