.class public final Lcom/vega/libfiles/files/hook/FileAssist;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

.field public static volatile blackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static externalFilesDir:Ljava/io/File;

.field public static fileDir:Ljava/io/File;

.field public static isEnable:Z

.field public static isEnableABC:Z

.field public static isEnableException:Z

.field public static isEnableReport:Z

.field public static isInnerChannel:Z

.field public static whiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-direct {v0}, Lcom/vega/libfiles/files/hook/FileAssist;-><init>()V

    sput-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    const-string v0, "DCIM"

    const-string v1, "Download"

    const-string v2, "Pictures"

    const-string v3, "Tencent"

    const-string v4, "Huawei Share"

    const-string v5, "bluetooth"

    const-string v6, "WLAN Direct"

    const-string v7, "image"

    const-string v8, "photo"

    const-string v9, "folder"

    const-string v10, "weibo"

    const-string v11, "video"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->blackList:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->whiteList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libfiles_files_hook_FileAssist_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/vega/libfiles/files/hook/FileAssist;->INVOKEVIRTUAL_com_vega_libfiles_files_hook_FileAssist_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContextWrapper(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-static {p0, p1}, Lcom/vega/libfiles/files/hook/FileAssist;->INVOKEVIRTUAL_com_vega_libfiles_files_hook_FileAssist_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContextWrapper(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_libfiles_files_hook_FileAssist_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContextWrapper(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_libfiles_files_hook_FileAssist_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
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

.method private final getExternalFilesDirCache()Ljava/io/File;
    .locals 2

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->externalFilesDir:Ljava/io/File;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/libfiles/files/hook/FileAssist;->INVOKEVIRTUAL_com_vega_libfiles_files_hook_FileAssist_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/app/Application;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->externalFilesDir:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->externalFilesDir:Ljava/io/File;

    return-object v0
.end method


# virtual methods
.method public final awaitInspect(Ljava/io/File;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "json"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "newdrafts"

    invoke-static {v3, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "tem_projects_root"

    invoke-static {v3, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/util/IDraftLostService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/util/IDraftLostService;

    const-string v0, "FileHook"

    invoke-interface {v1, v2, v0}, Lcom/vega/util/IDraftLostService;->d(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getAppDir()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/vega/libfiles/files/hook/FileAssist;->getExternalFilesDirCache()Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libfiles/files/hook/FileAssist;->getFilesDirCache()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v3

    :cond_5
    move-object v1, v0

    goto :goto_0
.end method

.method public final getBlackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->blackList:Ljava/util/List;

    return-object v0
.end method

.method public final getFilesDirCache()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->fileDir:Ljava/io/File;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->INVOKEVIRTUAL_com_vega_libfiles_files_hook_FileAssist_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->fileDir:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->fileDir:Ljava/io/File;

    return-object v0
.end method

.method public final getMonitoredPathPattern()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libfiles/files/hook/FileAssist;->getFilesDirCache()Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "newdrafts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tem_projects_root"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getWhiteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->whiteList:Ljava/util/List;

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    sget-boolean v0, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable:Z

    return v0
.end method

.method public final isEnableABC()Z
    .locals 1

    sget-boolean v0, Lcom/vega/libfiles/files/hook/FileAssist;->isEnableABC:Z

    return v0
.end method

.method public final isEnableException()Z
    .locals 1

    sget-boolean v0, Lcom/vega/libfiles/files/hook/FileAssist;->isEnableException:Z

    return v0
.end method

.method public final isEnableReport()Z
    .locals 1

    sget-boolean v0, Lcom/vega/libfiles/files/hook/FileAssist;->isEnableReport:Z

    return v0
.end method

.method public final isInnerChannel()Z
    .locals 1

    sget-boolean v0, Lcom/vega/libfiles/files/hook/FileAssist;->isInnerChannel:Z

    return v0
.end method

.method public final saveFileDeleteAction(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/util/IDraftLostService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/IDraftLostService;

    invoke-interface {v0, p1}, Lcom/vega/util/IDraftLostService;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final setBlackList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/libfiles/files/hook/FileAssist;->blackList:Ljava/util/List;

    return-void
.end method

.method public final setConfig(Lcom/vega/libfiles/files/SdcardDowngradeConfig;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->b()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->blackList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->g()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->whiteList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->d()Z

    move-result v0

    sput-boolean v0, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable:Z

    invoke-virtual {p1}, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->f()Z

    move-result v0

    sput-boolean v0, Lcom/vega/libfiles/files/hook/FileAssist;->isEnableReport:Z

    invoke-virtual {p1}, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->e()Z

    move-result v0

    sput-boolean v0, Lcom/vega/libfiles/files/hook/FileAssist;->isEnableException:Z

    invoke-virtual {p1}, Lcom/vega/libfiles/files/SdcardDowngradeConfig;->c()Z

    move-result v0

    sput-boolean v0, Lcom/vega/libfiles/files/hook/FileAssist;->isEnableABC:Z

    sput-boolean p2, Lcom/vega/libfiles/files/hook/FileAssist;->isInnerChannel:Z

    :cond_0
    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    sput-boolean p1, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable:Z

    return-void
.end method

.method public final setEnableABC(Z)V
    .locals 0

    sput-boolean p1, Lcom/vega/libfiles/files/hook/FileAssist;->isEnableABC:Z

    return-void
.end method

.method public final setEnableException(Z)V
    .locals 0

    sput-boolean p1, Lcom/vega/libfiles/files/hook/FileAssist;->isEnableException:Z

    return-void
.end method

.method public final setEnableReport(Z)V
    .locals 0

    sput-boolean p1, Lcom/vega/libfiles/files/hook/FileAssist;->isEnableReport:Z

    return-void
.end method

.method public final setInnerChannel(Z)V
    .locals 0

    sput-boolean p1, Lcom/vega/libfiles/files/hook/FileAssist;->isInnerChannel:Z

    return-void
.end method

.method public final setWhiteList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/libfiles/files/hook/FileAssist;->whiteList:Ljava/util/List;

    return-void
.end method
