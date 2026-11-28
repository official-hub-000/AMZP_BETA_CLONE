.class public final synthetic LX/3wn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/LazyConfig;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wn;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create()Lcom/bytedance/news/common/settings/SettingsConfig;
    .locals 9

    iget-object v7, p0, LX/3wn;->a:Landroid/content/Context;

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/security/android/aopcheck/utils/ProcessUtil;->b:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    :goto_0
    new-instance v1, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;

    invoke-direct {v1}, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;-><init>()V

    iput-object v7, v1, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->a:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/settings/SettingsRequestServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/security/android/aopcheck/settings/SettingsRequestServiceImpl;-><init>()V

    iput-object v0, v1, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->c:Lcom/bytedance/news/common/settings/api/RequestService;

    iput-boolean v5, v1, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->i:Z

    invoke-virtual {v1}, Lcom/bytedance/news/common/settings/SettingsConfig$Builder;->a()Lcom/bytedance/news/common/settings/SettingsConfig;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/security/android/aopcheck/utils/ProcessUtil;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, Lcom/bytedance/security/android/aopcheck/utils/ProcessUtil;->a:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    if-eqz v6, :cond_1

    const-string v0, ":"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v1, Lcom/bytedance/security/android/aopcheck/utils/ProcessUtil;->b:Z

    :goto_2
    sget-boolean v5, Lcom/bytedance/security/android/aopcheck/utils/ProcessUtil;->b:Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    sput-boolean v5, Lcom/bytedance/security/android/aopcheck/utils/ProcessUtil;->b:Z

    goto :goto_2

    :cond_3
    const-string v0, "/proc/"

    const/4 v1, 0x0

    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/cmdline"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    const-string v0, "iso-8859-1"

    invoke-direct {v8, v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v4, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->read()I

    move-result v0

    if-lez v0, :cond_4

    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-object v0, v1

    move-object v1, v4

    goto :goto_5

    :catchall_1
    move-object v0, v1

    :goto_5
    invoke-static {v1}, Lcom/bytedance/crash/util/IoUtil;->a(Ljava/io/Closeable;)V

    sput-object v0, Lcom/bytedance/security/android/aopcheck/utils/ProcessUtil;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v6, v0

    goto :goto_1
.end method
