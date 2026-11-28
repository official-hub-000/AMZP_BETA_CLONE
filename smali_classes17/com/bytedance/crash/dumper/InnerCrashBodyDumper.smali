.class public Lcom/bytedance/crash/dumper/InnerCrashBodyDumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/service/ICrashBodyExtensionDumper;


# instance fields
.field public final a:Lcom/bytedance/crash/ICommonParams;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/ICommonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/crash/dumper/InnerCrashBodyDumper;->a:Lcom/bytedance/crash/ICommonParams;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/crash/dumper/InnerCrashBodyDumper;->d(Ljava/io/File;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "bytest.json"

    invoke-direct {v2, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/crash/dumper/BytestConfig;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/crash/dumper/BytestConfig;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lcom/bytedance/crash/dumper/BytestConfig;->b()Lcom/bytedance/crash/dumper/BytestConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/crash/dumper/BytestConfig;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/crash/util/FileUtils;->h(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :catchall_0
    :goto_0
    return-void
.end method

.method public final b(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 6

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "patch_info.json"

    invoke-direct {v1, p3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/crash/util/FileSystemUtils;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "patch_info"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "bytest.json"

    invoke-direct {v2, p3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "filters"

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/bytedance/crash/util/FileUtils;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "slardar_filter"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    const-string v2, "coredump_bytest"

    if-eqz v4, :cond_3

    :try_start_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    const-string v1, "true"

    const-string v0, "core_dump_switch"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v3, v4}, Lcom/bytedance/crash/util/JSONUtils;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    :goto_0
    const/4 v5, 0x0

    :goto_1
    const-string v0, "header"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v5, p2}, Lcom/bytedance/crash/dumper/BytestConfig;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :goto_2
    return-void

    :cond_7
    invoke-static {v5, v0}, Lcom/bytedance/crash/dumper/BytestConfig;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_2
.end method

.method public final c(Lcom/bytedance/crash/CrashType;)Lorg/json/JSONObject;
    .locals 4

    sget-object v0, Lcom/bytedance/crash/CrashType;->ENSURE:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/dumper/InnerCrashBodyDumper;->a:Lcom/bytedance/crash/ICommonParams;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/crash/ICommonParams;->getPatchInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string v0, "patch_info"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, Lcom/bytedance/crash/dumper/BytestConfig;->a(Lorg/json/JSONObject;)V

    const-string v0, "filters"

    invoke-static {v0, v3, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Ljava/io/File;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/dumper/InnerCrashBodyDumper;->a:Lcom/bytedance/crash/ICommonParams;

    invoke-interface {v0}, Lcom/bytedance/crash/ICommonParams;->getPatchInfo()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/crash/dumper/tools/JsonDumper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "patch_info.json"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/crash/dumper/tools/JsonDumper;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/crash/dumper/tools/JsonDumper;->i()V

    :cond_1
    invoke-virtual {v3, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Lcom/bytedance/crash/dumper/tools/StringDumper;->a(C)V

    invoke-virtual {v3}, Lcom/bytedance/crash/dumper/tools/StringDumper;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
