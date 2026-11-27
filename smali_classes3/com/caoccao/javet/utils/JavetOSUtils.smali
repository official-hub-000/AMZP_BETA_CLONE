.class public final Lcom/caoccao/javet/utils/JavetOSUtils;
.super Ljava/lang/Object;


# static fields
.field public static final IS_ANDROID:Z

.field public static final IS_ARM:Z

.field public static final IS_ARM64:Z

.field public static final IS_LINUX:Z

.field public static final IS_MACOS:Z

.field public static final IS_WINDOWS:Z

.field public static final IS_X86:Z

.field public static final IS_X86_64:Z

.field public static final JAVA_VM_NAME:Ljava/lang/String;

.field public static final LINE_SEPARATOR:Ljava/lang/String;

.field public static final OS_ARCH:Ljava/lang/String;

.field public static final OS_NAME:Ljava/lang/String;

.field public static final PROCESS_ID:J

.field public static final TEMP_DIRECTORY:Ljava/lang/String;

.field public static final WORKING_DIRECTORY:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "os.arch"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/utils/JavetOSUtils;->OS_ARCH:Ljava/lang/String;

    const-string v1, "os.name"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/caoccao/javet/utils/JavetOSUtils;->OS_NAME:Ljava/lang/String;

    const-string v2, "java.vm.name"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/caoccao/javet/utils/JavetOSUtils;->JAVA_VM_NAME:Ljava/lang/String;

    const-string v3, "Dalvik"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ANDROID:Z

    const-string v3, "Linux"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    sput-boolean v3, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_LINUX:Z

    const-string v3, "Mac OS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    sput-boolean v3, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_MACOS:Z

    const-string v3, "Windows"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    sput-boolean v1, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_WINDOWS:Z

    const-string v1, "armeabi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "armv7"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "arm32"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "arm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v4

    goto :goto_4

    :cond_4
    :goto_3
    move v1, v5

    :goto_4
    sput-boolean v1, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ARM:Z

    const-string v1, "arm64"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "armv8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "aarch64"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move v4, v5

    :cond_6
    sput-boolean v4, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_ARM64:Z

    const-string v1, "^(x86_32|x8632|x86|i[3-6]86|ia32|x32)$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_X86:Z

    const-string v1, "^(x86_64|x8664|amd64|ia32e|em64t|x64)$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/caoccao/javet/utils/JavetOSUtils;->IS_X86_64:Z

    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/utils/JavetOSUtils;->LINE_SEPARATOR:Ljava/lang/String;

    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/utils/JavetOSUtils;->TEMP_DIRECTORY:Ljava/lang/String;

    const-string v0, "user.dir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/utils/JavetOSUtils;->WORKING_DIRECTORY:Ljava/lang/String;

    const-wide/16 v0, 0x1

    sput-wide v0, Lcom/caoccao/javet/utils/JavetOSUtils;->PROCESS_ID:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCPUCount()I
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    return v0
.end method
