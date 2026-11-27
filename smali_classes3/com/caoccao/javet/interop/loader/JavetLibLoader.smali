.class public final Lcom/caoccao/javet/interop/loader/JavetLibLoader;
.super Ljava/lang/Object;


# static fields
.field private static final ANDROID_ABI_ARM:Ljava/lang/String; = "armeabi-v7a"

.field private static final ANDROID_ABI_ARM64:Ljava/lang/String; = "arm64-v8a"

.field private static final ANDROID_ABI_X86:Ljava/lang/String; = "x86"

.field private static final ANDROID_ABI_X86_64:Ljava/lang/String; = "x86_64"

.field private static final ARCH_ARM:Ljava/lang/String; = "arm"

.field private static final ARCH_ARM64:Ljava/lang/String; = "arm64"

.field private static final ARCH_X86:Ljava/lang/String; = "x86"

.field private static final ARCH_X86_64:Ljava/lang/String; = "x86_64"

.field private static final BUFFER_LENGTH:I = 0x1000

.field private static final CHMOD:Ljava/lang/String; = "chmod"

.field private static final DOT:Ljava/lang/String; = "."

.field private static final I18N_SUFFIX:Ljava/lang/String; = "-i18n"

.field private static final LIB_FILE_EXTENSION_ANDROID:Ljava/lang/String; = "so"

.field private static final LIB_FILE_EXTENSION_LINUX:Ljava/lang/String; = "so"

.field private static final LIB_FILE_EXTENSION_MACOS:Ljava/lang/String; = "dylib"

.field private static final LIB_FILE_EXTENSION_WINDOWS:Ljava/lang/String; = "dll"

.field private static final LIB_FILE_NAME_FORMAT:Ljava/lang/String; = "libjavet-{0}-{1}-{2}{3}.v.{4}.{5}"

.field private static final LIB_FILE_NAME_FOR_ANDROID_FORMAT:Ljava/lang/String; = "libjavet-{0}-{1}{2}.v.{3}.{4}"

.field private static final LIB_FILE_NAME_PREFIX:Ljava/lang/String; = "lib"

.field public static final LIB_VERSION:Ljava/lang/String; = "4.1.4"

.field private static final LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

.field private static final MIN_LAST_MODIFIED_GAP_IN_MILLIS:J = 0xea60L

.field private static final OS_ANDROID:Ljava/lang/String; = "android"

.field private static final OS_LINUX:Ljava/lang/String; = "linux"

.field private static final OS_MACOS:Ljava/lang/String; = "macos"

.field private static final OS_WINDOWS:Ljava/lang/String; = "windows"

.field private static final RESOURCE_NAME_FORMAT:Ljava/lang/String; = "/{0}"

.field private static final XRR:Ljava/lang/String; = "755"

.field private static libLoadingListener:Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;


# instance fields
.field private final jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

.field private volatile loaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/caoccao/javet/utils/JavetDefaultLogger;

    const-class v1, Lcom/caoccao/javet/interop/loader/JavetLibLoader;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/caoccao/javet/utils/JavetDefaultLogger;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    new-instance v0, Lcom/caoccao/javet/interop/loader/JavetLibLoadingListener;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/loader/JavetLibLoadingListener;-><init>()V

    sput-object v0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->libLoadingListener:Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;

    return-void
.end method

.method public constructor <init>(Lcom/caoccao/javet/enums/JSRuntimeType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->loaded:Z

    return-void
.end method

.method private deployLibFile(Ljava/lang/String;Ljava/io/File;)V
    .locals 5

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p1, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Failed to delete {0} because it is locked."

    invoke-interface {p1, v0, p2}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logWarn(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    :goto_0
    const/16 v0, 0x1000

    new-array v0, v0, [B

    :try_start_1
    const-class v1, Lcom/caoccao/javet/interop/loader/JavetLibLoader;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz p1, :cond_3

    :goto_1
    :try_start_3
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_LINUX:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_MACOS:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_3

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    :try_start_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v2, "chmod"

    const-string v3, "755"

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    :cond_2
    const/4 v3, 0x0

    :try_start_5
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :goto_3
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v0

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    :cond_3
    :goto_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz p1, :cond_5

    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_8

    :goto_6
    if-eqz p1, :cond_4

    :try_start_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception p1

    :try_start_a
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_7
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    sget-object p1, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Failed to write to {0} because it is locked."

    invoke-interface {p1, v0, p2}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logWarn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_8
    return-void
.end method

.method private getAndroidABI()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ARM:Z

    if-eqz v0, :cond_0

    const-string v0, "armeabi-v7a"

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ARM64:Z

    if-eqz v0, :cond_1

    const-string v0, "arm64-v8a"

    return-object v0

    :cond_1
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_X86:Z

    if-eqz v0, :cond_2

    const-string v0, "x86"

    return-object v0

    :cond_2
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_X86_64:Z

    if-eqz v0, :cond_3

    const-string v0, "x86_64"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private getFileExtension()Ljava/lang/String;
    .locals 2

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_WINDOWS:Z

    if-eqz v0, :cond_0

    const-string v0, "dll"

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_LINUX:Z

    const-string v1, "so"

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_MACOS:Z

    if-eqz v0, :cond_2

    const-string v0, "dylib"

    return-object v0

    :cond_2
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getLibLoadingListener()Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;
    .locals 1

    sget-object v0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->libLoadingListener:Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;

    return-object v0
.end method

.method private getNormalizedLibFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_LINUX:Z

    const-string v1, ".so"

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_MACOS:Z

    if-eqz v0, :cond_2

    const-string v0, ".dylib"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move v3, v4

    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    const-string v0, "lib"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method private getOSArch()Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_WINDOWS:Z

    const-string v1, "x86_64"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_LINUX:Z

    const-string v2, "arm64"

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ARM64:Z

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v1

    :cond_2
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_MACOS:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ARM64:Z

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    return-object v1

    :cond_4
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ARM:Z

    if-eqz v0, :cond_5

    const-string v0, "arm"

    return-object v0

    :cond_5
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ARM64:Z

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_X86:Z

    if-eqz v0, :cond_7

    const-string v0, "x86"

    return-object v0

    :cond_7
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_X86_64:Z

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method private getOSName()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_WINDOWS:Z

    if-eqz v0, :cond_0

    const-string v0, "windows"

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_LINUX:Z

    if-eqz v0, :cond_1

    const-string v0, "linux"

    return-object v0

    :cond_1
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_MACOS:Z

    if-eqz v0, :cond_2

    const-string v0, "macos"

    return-object v0

    :cond_2
    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z

    if-eqz v0, :cond_3

    const-string v0, "android"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private purge(Ljava/io/File;)V
    .locals 13

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v1, "Failed to delete {0}."

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/caoccao/javet/utils/ArrayUtils;->isNotEmpty([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    const-wide/32 v8, 0xea60

    add-long/2addr v6, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v7, "{0} is locked."

    const-string v8, "Deleted {0}."

    if-eqz v6, :cond_2

    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_3

    array-length v9, v6

    if-lez v9, :cond_3

    array-length v9, v6

    move v10, v3

    :goto_1
    if-ge v10, v9, :cond_5

    aget-object v11, v6, v10

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v12

    if-eqz v12, :cond_1

    sget-object v12, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12, v8, v11}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logDebug(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :catchall_0
    move-exception v6

    goto :goto_2

    :cond_1
    sget-object v6, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v7, v9}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logDebug(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_3
    sget-object v7, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v6, v1, v5}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_3
    :goto_3
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v8, v5}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logDebug(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    sget-object v6, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logDebug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :goto_5
    sget-object v1, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Failed to clean up {0}."

    invoke-interface {v1, v0, v2, p1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_6
    return-void
.end method

.method public static setLibLoadingListener(Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;)V
    .locals 0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;

    sput-object p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->libLoadingListener:Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;

    return-void
.end method


# virtual methods
.method public getJSRuntimeType()Lcom/caoccao/javet/enums/JSRuntimeType;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    return-object v0
.end method

.method public getLibFileName()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->getFileExtension()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->getOSName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OS"

    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    sget-boolean v2, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z

    const-string v3, ""

    const-string v4, "-i18n"

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSRuntimeType;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-virtual {v2}, Lcom/caoccao/javet/enums/JSRuntimeType;->isI18nEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v3, v4

    :cond_0
    const-string v2, "4.1.4"

    filled-new-array {v0, v1, v3, v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "libjavet-{0}-{1}{2}.v.{3}.{4}"

    invoke-static {v1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->getOSArch()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-virtual {v0}, Lcom/caoccao/javet/enums/JSRuntimeType;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-virtual {v6}, Lcom/caoccao/javet/enums/JSRuntimeType;->isI18nEnabled()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v3, v4

    :cond_2
    const-string v4, "4.1.4"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "libjavet-{0}-{1}-{2}{3}.v.{4}.{5}"

    invoke-static {v1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v2, Lcom/caoccao/javet/exceptions/JavetError;->OSNotSupported:Lcom/caoccao/javet/exceptions/JavetError;

    sget-object v3, Lcom/caoccao/javet/utils/JavetOSUtils;->OS_ARCH:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v1

    :cond_4
    new-instance v1, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v2, Lcom/caoccao/javet/exceptions/JavetError;->OSNotSupported:Lcom/caoccao/javet/exceptions/JavetError;

    sget-object v3, Lcom/caoccao/javet/utils/JavetOSUtils;->OS_NAME:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v1
.end method

.method public getResourceFileName()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    sget-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->getAndroidABI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->getLibFileName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/CharSequence;

    const-string v3, "lib"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "/"

    invoke-static {v0, v2}, Lcom/caoccao/javet/utils/StringUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->getLibFileName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "/{0}"

    invoke-static {v1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/caoccao/javet/interop/loader/JavetLibLoader;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v2, Lcom/caoccao/javet/exceptions/JavetError;->LibraryNotFound:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v3, "path"

    invoke-static {v3, v0}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;)V

    throw v1
.end method

.method public isLoaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->loaded:Z

    return v0
.end method

.method public load()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->loaded:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->libLoadingListener:Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;

    iget-object v2, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-interface {v1, v2}, Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;->isLibInSystemPath(Lcom/caoccao/javet/enums/JSRuntimeType;)Z

    move-result v1

    sget-object v2, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->libLoadingListener:Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;

    iget-object v3, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-interface {v2, v3}, Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;->isDeploy(Lcom/caoccao/javet/enums/JSRuntimeType;)Z

    move-result v2

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->getLibFileName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_0
    const-string v3, "Lib path cannot be null"

    if-eqz v2, :cond_3

    :try_start_1
    sget-object v2, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->libLoadingListener:Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;

    iget-object v4, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-interface {v2, v4}, Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;->getLibPath(Lcom/caoccao/javet/enums/JSRuntimeType;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->getResourceFileName()Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/io/File;

    sget-wide v5, Lcom/caoccao/javet/utils/JavetOSUtils;->PROCESS_ID:J

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    const-string v6, "Failed to create {0}."

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-direct {p0, v2}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->purge(Ljava/io/File;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->getLibFileName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v2}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->deployLibFile(Ljava/lang/String;Ljava/io/File;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->libLoadingListener:Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;

    iget-object v4, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-interface {v2, v4}, Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;->getLibPath(Lcom/caoccao/javet/enums/JSRuntimeType;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->getLibFileName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v2, 0x1

    if-eqz v1, :cond_4

    :try_start_2
    invoke-direct {p0, v0}, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->getNormalizedLibFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_4
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    :goto_2
    iput-boolean v2, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->loaded:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :goto_3
    :try_start_3
    sget-object v3, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->libLoadingListener:Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;

    iget-object v4, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->jsRuntimeType:Lcom/caoccao/javet/enums/JSRuntimeType;

    invoke-interface {v3, v4}, Lcom/caoccao/javet/interop/loader/IJavetLibLoadingListener;->isSuppressingError(Lcom/caoccao/javet/enums/JSRuntimeType;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->warn(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->loaded:Z

    goto :goto_5

    :cond_5
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    sget-object v2, Lcom/caoccao/javet/interop/loader/JavetLibLoader;->LOGGER:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v2, v1, v3, v4}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logError(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v3, Lcom/caoccao/javet/exceptions/JavetError;->FailedToReadPath:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v4, "path"

    invoke-static {v4, v0}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v3, v0, v1}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;Ljava/lang/Throwable;)V

    throw v2

    :cond_6
    :goto_5
    return-void
.end method
